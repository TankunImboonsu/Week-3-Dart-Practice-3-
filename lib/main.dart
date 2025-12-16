// 1. สร้างคลาส Car
class Car {
  // 2. เพิ่มคุณลักษณะ (Properties) 2 อย่าง
  String? color;
  int? year;

  // 5. เพิ่ม static const
  static const int numberOfWheels = 4;

  // 3. เพิ่มเมธอด drive
  void drive() {
    print("3. The car is driving...");
  }

  // 4. แก้ไขเมธอด drive ให้พิมพ์สี
  void driveWithColor() {
    print("4. Driving the ${color ?? 'unknown'} car...");
  }
}

// 6. สร้างคลาส Book พร้อม Constructor (แบบย่อ this.)
class Book {
  final String title;
  final int pages;

  Book(this.title, this.pages); // Constructor แบบย่อ
}

// 8. สร้างคลาส MathHelper ที่มี static method
class MathHelper {
  static int add(int a, int b) {
    return a + b;
  }
}

void main_oop() {
  print("\n--- 3. การเขียนโปรแกรมเชิงวัตถุ (OOP) ---");

  // 1. สร้างอ็อบเจกต์ myCar
  Car myCar = Car();

  // 2. กำหนดค่า color และพิมพ์ค่า
  myCar.color = "Red";
  myCar.year = 2020;
  print("2. สีรถ myCar: ${myCar.color}");

  // 3. เรียกใช้เมธอด drive()
  myCar.drive();

  // 4. เรียกใช้เมธอด driveWithColor()
  myCar.driveWithColor();

  // 5. พิมพ์ค่า static โดยไม่ต้องสร้างอ็อบเจกต์
  print("5. จำนวนล้อ: ${Car.numberOfWheels}");

  // 7. สร้างอ็อบเจกต์ myBook
  Book myBook = Book("Dart Basics", 200);
  print("7. myBook - Title: ${myBook.title}, Pages: ${myBook.pages}");

  // 9. เรียกใช้ static method add โดยไม่ต้องสร้างอ็อบเจกต์
  int sum = MathHelper.add(15, 30);
  print("9. ผลบวกจาก MathHelper.add(15, 30): $sum");
}