import 'dart:io';

void main() {
  printHeader();

  // Taking user input
  stdout.write("Enter your full name: ");
  String name = stdin.readLineSync()!;

  stdout.write("Enter your age: ");
  String age = stdin.readLineSync()!;

  stdout.write("Enter your gender: ");
  String gender = stdin.readLineSync()!;

  stdout.write("Enter your phone number: ");
  String phone = stdin.readLineSync()!;

  stdout.write("Enter your email ID: ");
  String email = stdin.readLineSync()!;

  stdout.write("Enter your address: ");
  String address = stdin.readLineSync()!;

  stdout.write("Enter your hobbies (comma separated): ");
  String hobbies = stdin.readLineSync()!;

  // Displaying biodata
  printBiodata(
    name: name,
    age: age,
    gender: gender,
    phone: phone,
    email: email,
    address: address,
    hobbies: hobbies,
  );
}

// Function to print header
void printHeader() {
  print("\n════════════════════════════════════════════════════════════");
  print("  ~~~~~      BIODATA FORM         ~~~~ ");
  print("════════════════════════════════════════════════════════════\n");
}

// Function to print biodata
void printBiodata({
  required String name,
  required String age,
  required String gender,
  required String phone,
  required String email,
  required String address,
  required String hobbies,
}) {
  print("\n══════════════════════════════");
  print("          BIODATA  <3           ");
  print("══════════════════════════════");
  print("Name       : $name");
  print("Age        : $age");
  print("Gender     : $gender");
  print("Phone      : $phone");
  print("Email      : $email");
  print("Address    : $address");
  print("Hobbies    : $hobbies");
  print("Welcome to Ganga's biodata viewer : $name");
  print("══════════════════════════════");
}
