main() {
  String marka = 'tesla';
  int year = 2020;
  int price = 1200;

  if (price > 2000) {
    print('qymbat $price $marka');
  } else if (price > 1000) {
    print('orto $price $marka');
  } else if (price > 500) {
    print('500 $price $marka');
  } else {
    print('arzan $price $marka');
  }

  // marka
  // year
  // price

  // price > 2000
  // дорого marka
  // дешево marka
}
