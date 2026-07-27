import 'dart:io';
// Ref
// void main() {
// int score = 85;

// if (score >= 85) {
//   print("Passed");
// } else {
//   print("Failed");
// }

// for (int i = 1; i <= 3; i++) {
//   print('count: $i');
// }

// Activity 1:
// stdout.write('Enter a number: ');
// int? num = int.tryParse(stdin.readLineSync() ?? '');
//   if(num == null) {
//       num = 0;
//   }
  
//   if(num > 0) {
//     print("Positive");
//   } else if (num<0) {
//     print("Negative");
//   } else if (num == 0) {
//     print("Zero");
//   } else {
//     print('Invalid Input.');
//   }
// }

// Ref
// void main() {
//   List<String> fruits = ["Apple", 'banana', 'mango'];
//   Set<int> numbers = {1, 2, 3, 4};
//   Map<String, int> grade = {'Math':90, 'Science':95};

//   print(fruits[0]);
//   print(numbers);
//   print(grade['Math']);
// }

// Activity 2
// void main(){
//   Map<String,String> names = {
//     'Jivan':'Leuterio',
//     'RalphFelix':'Florita',
//     'Ian':'Tongol',
//     'KingJames':'Apole',
//     'Jomel':'Galapon'
//     };

//   for (var lastname in names.values) {
//     print(lastname);
//   }

// }

// class Student {
//   String name;
//   int age;

//   Student(this.name, this.age);

//   void introduce(){
//     print('My name is $name and I am $age years old');
//   }
// }

// void main(){
//   Student s1 = Student('Ana', 20);
//   s1.introduce();
// }

// class Animal {
//   void eat() {
//     print('Eating...');
//   }
// }

// class Dog extends Animal {
//   void bark() {
//     print('Bark!');
//   }
// }

// void main() {
//   Dog dog = Dog();
//   dog.eat();
//   dog.bark();
// }

// Act 3
// class Car {
//   String brand = 'Lambo';
//   int year = 2025;

//   void printboth(){
//     print("Brand: $brand, year $year");
//   }
// }

// void main () {
//   Car car = Car();
//   car.printboth();
// }

// class Bird {
//   String bird = "Parrot";
// }

// class Animals extends Bird {
//   void fly(){
//     print('$bird is Flying....');
//   }
// }
// void main(){
//   Animals anim = Animals();
//   anim.fly();
// }