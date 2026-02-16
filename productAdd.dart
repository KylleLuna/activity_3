class productAdd {
  String _name = "";
  double _price = 0.00;
  int _quantity = 0;

  Add(String name, double price, int quantity) {
    this._name = name;
    this._price = price;
    this._quantity = quantity;
  }

  set name(String nameInput) {
    if (nameInput == " ") {
      print("Invalid Input");
    } else {
      _name = nameInput;
    }
  }

  String get name => _name;
}
