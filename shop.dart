import 'dart:io';

  class Product{
  String _productName;
  int _productId;
  int _price;
  int _quantity;
  Product(this._productName, this._productId, this._price, this._quantity);
  String get productName=> _productName;
  int get price=>_price;
  int get quantity=>_quantity;
  void toostring(){
    print('$_productName -- $_productId-- $_price birr -- $_quantity');
    }
  }

 

void main(List<String> args) async{
   print('Enter  product name:');
  String? nameInput = await stdin.readLineSync();
  
  print('Enter product ID:');
  String? idInput = await stdin.readLineSync();

  print('Enter product price:');
  String? priceInput = await stdin.readLineSync();
  
  print('Enter product quantity:');
  String? quantityInput = await stdin.readLineSync();
  
  
  // Create object by passing input to constructor
  var admin = Product(nameInput!, int.parse(idInput!), int.parse(priceInput!),int.parse(quantityInput!) );
  admin.toostring();


  }
