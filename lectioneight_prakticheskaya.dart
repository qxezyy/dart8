
import 'dart:ffi';

void main(List<String> arguments) {
  // 1 задание
  for (int i = 0; i <= 5; i ++) {
    print('1 задание ${i}');
  }
  // 2 задание 
  var amount = 0;
  for (int i = 1; i <= 10; i++) {
    amount +=i;
  }
  print('2 задание = ${amount}');
  // 3 задание 
  for (int i = 10; i > 0; i--) {
    print('3 задание ${i}');
  }
  // 4 задание
  for (int i = 2; i <= 20; i++) {
    if (i%2 == 0)
    print('4 задание ${i}');
  }
  // 5 задание
  var five = 1;
  while (five < 100) {
    five *= 2;
    print('5 задание ${five}');
  }
  // 6 задание
  List<String> six = ["Маша", "Саша", "Никита Г", "Никита Б"];
  for (var i in six) {
    print('6 задание ${i}');
  }
  // 7 задание
  List<String> seven = ["стр", "мяумяумяу", "доброе утро", "dart"];
  for (var i in seven) {
    print('7 задание ${i} + длина слова: ${i.length}');
  }
  // 8 задание 
  List<String> eight = ["Москва", "СПБ", "Новгород", "Череповец"];
  for (var i in eight) {
    print('8 задание + индекс ${eight.indexOf(i)} + город: ${i}');
  }
  // 9 задание 
  List<int> nine = [5,10,15,20,25];
  var amount9 = 0;
  for (var i in nine) {
    amount9 +=i;
  }
  print('9 задание = ${amount9}');
  // 10 задание
  var tennum = 0;
  List<int> ten = [1,2,52,4,5,6];
  for (var i in ten) {
    if (i > tennum) {
      tennum = i;
    }
  }
  print('10 задание ${tennum}');
  // 11 задание 
  var even11 = 0;
  List<int> eleven = [1, 2, 3, 4, 5];
  for (var i in eleven) {
    if (i % 2 == 0) {
      print('11 задание: ${i}');
    }
  }
  // 12 задание
  List<int> twelwe = [15, 18, 20, 22, 19, 17, 16];
  for (var i in twelwe) {
    if (i > 18) {
      print('12 задание, температура выше 18 в день: ${i}');
    }
  }
}
  