main() {
  //snail_case
  //camleCase
  //cebab-case
  String name = 'iphone';
  int price = 999;
  bool eSim = true;

  // && и
  // || или

  if (name == 'iphone' && price < 1000 && eSim) {
    print(1);
  }
  if (name == 'i' || price < 100 || eSim) {
    print(2);
  }

  // создать 2 переменый цена и купон, если цена больше 1000 или есть купона то распечатать
  // скида есть, если же цена ниже 1000 и нет купона но нет скидки если же цена меньше 1000
  // и есть купон то распечатать что есть скидка от купона

  price = 1500;
  bool cupon = false;

  if (price > 1000 || cupon) {
    print('скидка есть');
  } else if (price < 1000 && !cupon) {
    print('нет скидок');
  } else if (price < 1000 && cupon) {
    print('скидка от купона');
  }

  List<int> prices = [200, 300, 150, 120, 250, 500];
  int age = 30;

  age = age - 1;
  age -= 10;
  age++;
  age--;

  for (int p in prices) {
    print(p);
  }

  for (int i = 0; i < 100; i++) {
    print(i);
  }

  int counter = 0;
  while (counter < 10) {
    print('counter: $counter');
    counter++;
  }


  //создать цикл for in и расспечатать все числа
  //которые больше 200 добовлая 10
}
