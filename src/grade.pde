
// Enda Tong | 2 Sept 2026 | Grades

float grade;
void setup() {
  size(400, 200);
}

void draw() {
  background(128);
  //tittle
  textSize(30);
  text("Grade Evaluater", width/2, 30);
  textSize(20);
  text("By Enda Tong", width/2, 50);
  //reference line
  line(0, 100, width, 100);
  //tic marks
  line(width/2, 95, width/2, 105);
  //markers
  ellipse(mouseX, 100, 10, 10);
  //rect(0, 95, mouseX, 10);
  grade = mouseX/100.0;
  text(evaluateGrade(grade), width/2, 160);
  
  textAlign(CENTER);
  textSize(10);
  text(grade, mouseX, 90);
}

String evaluateGrade(float tempGrade) {
  String letterGrade = "";
  if (tempGrade >= 3.51) {
    println("Letter Grade A:"+ tempGrade);
    letterGrade = "Letter Grade A:";
  } else if (tempGrade>= 3.00) {
    println("Letter Grade A-:"+ tempGrade);
    letterGrade = "Letter Grade A-:";
  } else if (tempGrade>=2.84) {
    println("Letter Grade B+:"+ tempGrade);
    letterGrade = "Letter Grade B+:";
  } else if (tempGrade>=2.67) {
    println("Letter Grade B:"+ tempGrade);
    letterGrade = "Letter Grade B:";
  } else if (tempGrade>=2.50) {
    println("Letter Grade B-:"+ tempGrade);
    letterGrade = "Letter Grade B-:";
  } else if (tempGrade>=2.34) {
    println("Letter Grade C+:"+ tempGrade);
    letterGrade = "Letter Grade C+:";
  } else if (tempGrade>=2.17) {
    println("Letter Grade C:"+ tempGrade);
    letterGrade = "Letter Grade c:";
  } else if (tempGrade>=2.00) {
    println("Letter Grade C-:"+ tempGrade);
    letterGrade = "Letter Grade C-:";
  } else if (tempGrade>=1.66) {
    println("Letter Grade D+:"+ tempGrade);
    letterGrade = "Letter Grade D+:";
  } else if (tempGrade>=1.33) {
    println("Letter Grade D:"+ tempGrade);
    letterGrade = "Letter Grade D:";
  } else if (tempGrade>=1.00) {
    println("Letter Grade D-:"+ tempGrade);
    letterGrade = "Letter Grade D-:";
  } else {
    println("Letter Grade F:"+ tempGrade);
    letterGrade = "Letter Grade F:";
  }
  return letterGrade;
}
