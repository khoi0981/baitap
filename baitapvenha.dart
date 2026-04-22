// BÀI 1
void exercise1() {
  String name = "Nguyen Van A";
  int age = 20;
  double averageGrade = 8.5;
  bool graduationStatus = true;

  var fullName = "Tran Thi B";
  final int yearOfBirth = 2004;
  const String school = "Dai hoc Bach Khoa Ha Noi";

  print("Tên sinh viên: $name");
  print("Tuổi: $age");
  print("Điểm trung bình: $averageGrade");
  print("Trạng thái tốt nghiệp: $graduationStatus");
  print("Họ tên (var): $fullName");
  print("Năm sinh (final): $yearOfBirth");
  print("Trường học (const): $school");
  print("");
}

// BÀI 2
void exercise2() {
  int a = 10;
  double b = 3.5;

  print("a = $a, b = $b");
  print("Cộng: $a + $b = ${a + b}");
  print("Trừ: $a - $b = ${a - b}");
  print("Nhân: $a * $b = ${a * b}");
  print("Chia: $a / $b = ${a / b}");
  print("");
}

// BÀI 3
void exercise3() {
  String fullName = "Pham Van C";
  double grade = 6.5;

  bool passed = grade >= 5.0 ? true : false;

  print("Sinh viên: $fullName");
  print("Điểm: $grade");
  print(passed ? "Sinh viên đậu" : "Sinh viên rớt");
  print("");
}

// BÀI 4
void exercise4() {
  List<int> numberList = [15, 28, 7, 42, 19];

  int sum = 0;
  for (int number in numberList) {
    sum += number;
  }

  print("Danh sách: $numberList");
  print("Phần tử đầu tiên: ${numberList.first}");
  print("Phần tử cuối cùng: ${numberList.last}");
  print("Tổng các phần tử: $sum");
  print("");
}

// BÀI 5
void exercise5() {
  Map<String, dynamic> student = {
    "name": "Do Minh D",
    "age": 21,
    "gpa": 8.2
  };

  print("Toàn bộ Map: $student");
  print("Tên: ${student["name"]}");
  print("Tuổi: ${student["age"]}");
  print("GPA: ${student["gpa"]}");
  print("");
}

// BÀI 6
void hello() {
  print("Hello Dart");
}

void exercise6() {
  hello();
  print("");
}

// BÀI 7
int calculateSum(int a, int b) {
  return a + b;
}

void exercise7() {
  int result = calculateSum(15, 25);
  print("Tổng của 15 và 25: $result");
  print("");
}

// BÀI 8
int calculateSumArrow(int a, int b) => a + b;

void exercise8() {
  int result = calculateSumArrow(20, 30);
  print("Tổng của 20 và 30: $result");
  print("Arrow function: dùng khi hàm chỉ có 1 dòng, gọn gàng và dễ đọc");
  print("Hàm thường: dùng khi cần logic phức tạp, nhiều dòng code");
  print("");
}

// BÀI 9
int calculateListSum(List<int> list) {
  int sum = 0;
  for (int number in list) {
    sum += number;
  }
  return sum;
}

void exercise9() {
  List<int> list = [5, 10, 15, 20, 25];
  int result = calculateListSum(list);
  print("Danh sách: $list");
  print("Tổng: $result");
  print("");
}

// BÀI 10
class SinhVien {
  String name;
  int age;
  double gpa;

  SinhVien(this.name, this.age, this.gpa);

  void displayInfo() {
    print("Tên: $name, Tuổi: $age, GPA: $gpa");
  }
}

void exercise10() {
  SinhVien student1 = SinhVien("Le Van E", 22, 8.7);
  SinhVien student2 = SinhVien("Hoang Thi F", 20, 9.1);

  student1.displayInfo();
  student2.displayInfo();
  print("");
}

void main() {
  exercise1();
  exercise2();
  exercise3();
  exercise4();
  exercise5();
  exercise6();
  exercise7();
  exercise8();
  exercise9();
  exercise10();
}
