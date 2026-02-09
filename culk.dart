import 'dart:math';

void main() {
  int a = 10;
  int b = 3;

  print('Сложение: ${a + b}');
  print('Вычитание: ${a - b}');
  print('Умножение: ${a * b}');
  print('Деление: ${a / b}');
  print('Целочисленное деление: ${a ~/ b}');
  print('Остаток от деления: ${a % b}');
  print('Возведение в степень: ${pow(a, b)}');

  print('a == b: ${a == b}');
  print('a != b: ${a != b}');
  print('a > b: ${a > b}');
  print('a < b: ${a < b}');
  print('a >= b: ${a >= b}');
  print('a <= b: ${a <= b}');

  bool condition1 = a > b;
  bool condition2 = b > 0;

  print('condition1 && condition2: ${condition1 && condition2}');
  print('condition1 || condition2: ${condition1 || condition2}');
  print('!condition1: ${!condition1}');

  if (a > b && b != 0) {
    print('a больше b и b не равно 0');
  } else if (a == b) {
    print('a равно b');
  } else {
    print('a меньше b или b равно 0');
  }
}
