import 'dart:io';

void main() {
    print("Enter your name");
    String? name = stdin.readLineSync();

    print("Enter your mobile number");
    double? mobile = double.parse(stdin.readLineSync()!);
    

    print("Enter your email");
    String? email = stdin.readLineSync();

    if (name != null && name.trim().isNotEmpty) {
        print("Your Name is ${name}");
    } else {
        print("You dont have a name??");
    }

    print("Your Mobile number is ${mobile}");

    if (email != null && email.trim().isNotEmpty) {
        print("Your Email is ${email}");
    } else {
        print("You Dont have Email!!");
    }

}


