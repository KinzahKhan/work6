import 'dart:math';

void main() {
  int n = 10;
  int a = 0, b = 1;
  print(a);
  for (int i = 0; b <= n; i++) {
    print(b);
    int next = a + b;
    a = b;
    b = next;
  }

  List<int> numbers = [3, 9, 1, 6, 4, 2, 8, 5, 7];
  int maxNum = numbers[0];
  for (int num in numbers) {
    if (num > maxNum) {
      maxNum = num;
    }
  }
  print("Largest element: $maxNum");

  int num = 5;
  for (int i = 1; i <= 10; i++) {
    print("$num x $i = ${num * i}");
  }

  String input = "radar";
  String reversed = input.split('').reversed.join('');
  if (input == reversed) {
    print('"$input" is a palindrome.');
  } else {
    print('"$input" is not a palindrome.');
  }

  int rows = 4;
  for (int i = 1; i <= rows; i++) {
    print(' ${i.toString() * i}');
  }

  List<int> number = [2, 7, 1, 9, 4, 6];
  print("Numbers greater than 5:");
  for (int num in number) {
    if (num > 5) {
      print(num);
    }
  }

  String s = "Hello World";
  String vowels = 'aeiouAEIOU';
  int count = 0;
  for (int i = 0; i < s.length; i++) {
    if (vowels.contains(s[i])) {
      count++;
    }
  }
  print("Number of vowels: $count");

  int nums = 12345;
  int counts = 0;
  while (nums != 0) {
    nums ~/= 10;
    count++;
  }
  print("Number of digits: $counts");


  
  int length = 8;
  String chars = 'ajklmnLWXYZ012!@#\&*()';
  String password = '';
  Random random = Random();
  while (password.length < length) {
    password += chars[random.nextInt(chars.length)];
  }
  print("Generated password: $password");


  int numss = 5;
  int i = 1;
  while (i <= 10) {
    print("$numss x $i = ${numss * i}");
    i++;
  }
}