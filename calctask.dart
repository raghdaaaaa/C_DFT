import "dart:io";

void main() {
  while (true) {
    print("Enter First Number or exit:");
    String? input = stdin.readLineSync()!;

    if (input == "exit") {
      print("Program ended.");
      break;
    }
    int num1 = int.parse(input);
    print("Enter Second Number:");
    int? num2 = int.parse(stdin.readLineSync()!);
    print("Enter operation (+,-,*,/):");
    String op = stdin.readLineSync()!;

    if (op == "+") {
      print("Result = ${num1 + num2}");
    } else if (op == "-") {
      print("Result = ${num1 - num2}");
    } else if (op == "*") {
      print("Result = ${num1 * num2}");
    } else if (op == "/") {
      print("Result = ${num1 / num2}");
    } else {
      print("Invalid operation");
    }
  }
}
