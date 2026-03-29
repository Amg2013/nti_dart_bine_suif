import 'package:nti_bine_suife2/nti_bine_suife2.dart' as nti_bine_suife2;

void main(List<String> arguments) {
  //
  // print('Hello world: ${nti_bine_suife2.calculate()}!');

  var numbers = [1, 2, 3, 4, 5];
  final nmbers = [5, 20];

  dynamic a = () => print("Hello");

  int b = 10;

  void Function() callback = () => print("Hello");
  //a.lowerCase();

  Runes emoji = Runes('\\u{1F600}');

  print(emoji);
}

enum Color { red, blue }

Color color = Color.blue;
