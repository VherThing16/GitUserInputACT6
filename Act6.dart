import 'dart:io';

// void main(){
//     print("Enter your Lucky Number:");
//     double? number = double.parse(stdin.readLineSync()!);
//     print("Your Lucky Number is ${number}");
//     print(" ");
// }
void main(){
print("Enter your name:");
    String? name = stdin.readLineSync();
    print("your name is  ${name}");
    print(" ");

print("Enter your AGE:");
    int? Age = int.parse(stdin.readLineSync()!);
    print("Your AGE is ${Age}");
    print(" ");


    print("Enter 1st Number:");
    double? num1 = double.parse(stdin.readLineSync()!);
    print("The 1st Number is ${num1}");
    print(" ");

    print("Enter 2nd Number:");
    double? num2 = double.parse(stdin.readLineSync()!);
    print("The 2nd Number is ${num2}");
    print(" ");

     print("Enter 3rd Number:");
    double? num3 = double.parse(stdin.readLineSync()!);
    print("The 3rd Number is ${num3}");
    print(" ");
    
    print("Hi $name, here is tour result computation:"); 

    print("Age + 1st number + 2nd number: ${(Age + num1 + num2)} is your Lucky Number.");

    print("1st number - Age + 2nd number : ${(num1- Age + num2 )} is your 2nd Lucky Number.");  
    
    print("2nd number * 1st number + Age : ${(num2 * num1 + Age)} is your hours live.");

    print("Age / 1st number + 2nd number : ${(Age / num1 + num2)} is your partner's Age.");
}

