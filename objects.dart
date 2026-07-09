class Student {
  var Name;
  var RollNum;
  var marks;
}

void main() {
  Student s1 = Student();
  s1.Name = "Mahnoor Siddiqui";
  s1.RollNum = "BIT-23S-026";
  s1.marks = 90;

  Student s2 = Student();
  s2.Name = "Mahan";
  s2.RollNum = "BIT-23S-057";
  s2.marks = 89;

  print("Name of this first Student : ${s1.Name}");
  print("Roll Number of this first Student : ${s1.RollNum}");
  print("Marks of this first Student : ${s1.marks}");

    print("Name of this second Student : ${s2.Name}");
  print("Roll Number of this second Student : ${s2.RollNum}");
  print("Marks of this second Student : ${s2.marks}");
}
