import 'dart:math';

void main() {
  print(getRandomNumber());
  print(getEvenOdd(1));
  print(getDividers(100));
}

int getRandomNumber() {
  final random = Random();
  return random.nextInt(99) + 1;
}

String getEvenOdd(int number) {
  return number % 2 == 0 ? "even" : "odd";
}

List<int> getDividers(int number) {
  List<int> dividers = [];
  for (int i = 1; i <= number; i++) {
    if (number % i == 0) {
      dividers.add(i);
    }
  }
  return dividers;
}

List<String> getVowels(String text) {
  const vowels = 'asdfjklé';
  return text.split('');
}
