/*
Durdana YEmbergenova
8 Semptember, 2025
This is my first Dart function.
*/

import 'dart:math';

/// This calculation circle area function calculates the area of a circle with given its radius with the formula below:
/// Formula: area = π × radius²
double calculateCircleArea(double radius) {
  return pi * radius * radius;
}

void showGreeting() {
  print('Welcome to our program!');
}

void greetByName(String name) {
  print('Hello, $name');
}

void multiply(int a, int b) {
  print(a * b);
}

bool isPositive(int number) {
  return number > 0;
}

double calculateAverage(double num1, double num2) {
  return ((num1 + num2) / 2);
}

int multiplyy(int a, int b) => a * b;

void sayHello() {
  print('Hello from a function!');
}

void main() {
  print('Hello, World');
  print('My name is Durdana YEmbergenova');
  print('Welcome to Dart Programming');
  print("Let's start coding!");
  print('1 Amir Temur\nTashkent, Uzbekistan\n100000');
  print('The current year is 2025');
  print('Welcome, students of INHA University in Tashkent!');

  int age = 20;
  print('The student is $age years old.');
  var favoriteCity = 'Nukus';
  print('My favorite city is $favoriteCity.');
  double bookPrice = 15.99;
  print('The price of the book is $bookPrice USD.');
  bool isLearningDart = true;
  print('Am I learning Dart? The answer is $isLearningDart.');
  var weather = 'Sunny';
  int temperature = 32;
  print(
      "Today's weather is $weather and the temperature is $temperature degrees Celsius.");
  var numberOfApples = 10;
  print(numberOfApples);
  numberOfApples = 12;
  print(numberOfApples);

  int number = 15;
  if (number > 10) {
    print('The number is greater than 10.');
  } else {
    print('The number is not greater than 10.');
  }
  int studentScore = 75;
  if (studentScore > 60) {
    print('Pass');
  } else {
    print('Fail');
  }
  int hour = 14;
  if (hour < 12) {
    print('Good morning');
  } else if (hour < 18 && hour > 12) {
    print('Good afternoon');
  } else {
    print('Good evening');
  }
  for (int i = 1; i < 11; i++) {
    print(i);
  }
  ;
  for (int i = 5; i > 0; i--) {
    print(i);
  }
  ;
  print('Liftoff');
  for (int i = 1; i < 20; i++) {
    if (i % 3 == 0) {
      print(i);
    }
  }
  ;

  showGreeting();
  greetByName("Durdana");
  multiply(7, 6);
  print(isPositive(10));
  print(isPositive(-4));
  print(calculateAverage(10.5, 20.5));
  print(multiplyy(7, 7));

/*  Author: Gemini
    Date: September 8, 2025
    This program demostrates how to use comments in Dart.
*/
  //This is a single-line comment. It explains the next line of code.
  String message = 'Comments make code readable.';
  print(message);
  //This is a single-line comment that describes the string variable named planet. and it is assigned as Earth.
  String planet = 'Earth';
  print('We live on planet $planet.');

  sayHello();

  //print('This message should not appear.');
  print('This message should appear');

  print(calculateCircleArea(5.0));

  //This variable stores a speed of the light in meters per second.
  int speedOfLight = 299792458;
  print(speedOfLight);
}
