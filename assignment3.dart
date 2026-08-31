//Functions (with parameters and return types)
String greetings(String name) {
  String greet = "Greetings $name,\nHope you're doing well!\n";
  return greet;
}

//Basic OOP concepts
class Desserts {
  //superclass
  String name;

  Desserts(this.name);

  void Type() {
    print("All desserts available!\n");
  }
}

class Icecream extends Desserts {
  //subclass
  String flavour;

  Icecream(String name, this.flavour) : super(name);

  @override //polymorphism
  void Type() {
    print("It's a cold dessert.\n");
  }

  void Flavour() {
    print("The ice cream flavour is $flavour\n");
  }
}

void main() {
  //function part
  print(greetings("Teacher"));

  //OOP part
  var dessert = Desserts("surprise me");
  dessert.Type();

  var icecream = Icecream("Sundae", "Chocolate");
  icecream.Type();
  icecream.Flavour();

  //lists and map part
  List<String> fruits = ['Mango', 'Orange', 'Apple', 'Banana', 'Strawberry'];

  print(fruits[0]); //Mango

  Map<String, int> fruitPrices = {
    'Mango': 100,
    'Orange': 80,
    'Apple': 150,
    'Banana': 50,
    'Strawberry': 150,
  };

  print(fruitPrices['Mango']); //output 100
  print(fruitPrices.keys); //(Mango, Orange, Apple, Banana, Strawberry)
  print(fruitPrices.values); //(100, 80, 150, 50, 150)


  //check readme of the repo for the output screenshots
}
