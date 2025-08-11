import 'dart:io';

void main() {
  print("Enter first number:");
  double a = double.parse(stdin.readLineSync()!);

  print("Enter second number:");
  double b = double.parse(stdin.readLineSync()!);

  print("Add: ${a + b}");
  print("Subtract: ${a - b}");
  print("Multiply: ${a * b}");
  print("Divide: ${a / b}");
}
