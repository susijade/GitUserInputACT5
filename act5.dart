import 'dart:io';

void main() {
  print("Enter your AGE: ");
  int? Age = int.parse(stdin.readLineSync()!);
  print ("Your Age is ${Age}");

  if(Age <= 17) {
    print("Minor ka boi ${Age} edad mo e");
  } else {
    print ("Tanda mo na ${Age} ka na pala e");
  }
}