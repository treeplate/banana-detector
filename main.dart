class Fruit {
  Fruit(this.color, this.shape);
  final String color;
  final String shape;
  String toString() => "$color $shape-shaped fruit";
  Fruit format() {
    switch(shape) {
      case "crescent": 
        if(color == "yellow")
          return Banana();
        break;
      
      default: {
        
      }
    }
    return this; 
  }
  Fruit basic() {
    return Fruit(color, shape);
  }
}
class Banana extends Fruit{
  Banana():super("yellow", "crescent");
  String toString() => "banana";
}

void main() {
  Fruit fruit = Fruit("yellow", "crescent");
	print('There is a ${fruit.format().basic()}, or a ${fruit.format()}, in here.');
}