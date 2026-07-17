enum Foodpic {
  menu1(image: "assets/images/1.png"),
  menu2(image: "assets/images/2.png"),
  menu3(image: "assets/images/3.png"),
  menu4(image: "assets/images/4.png"),
  menu5(image: "assets/images/5.png"),
  menu6(image: "assets/images/6.png"),
  menu7(image: "assets/images/7.png");

  const Foodpic({required this.image});

  final String image;
}

class Foodmenu {
  Foodmenu({
    required this.name,
    required this.type,
    required this.component,
    required this.price,
    required this.foodpic,
  });

  String name;
  String type;
  String component;
  int price;
  Foodpic foodpic;
}

List<Foodmenu> emp = [
  Foodmenu(
      name: "สุกี้ผักรวม" ,
      type: "ต้ม",
      component: "ไข่ไก้,เกี๊ยวกุ้ง ,ปูอัด,เบคอน,ผักสด" ,
      price: 299,
      foodpic: Foodpic.menu1),

  Foodmenu(
      name: "สลัดผัก" ,
      type: "สุขภาพ ",
      component: "แครอท,มะเขือเทศ,ผักรวม",
      price: 159,
      foodpic: Foodpic.menu2),
Foodmenu(
      name: "สเต็กหมู" ,
      type: "ย่าง ",
      component: "เนื้อหมู,ผัก,มะเขือเทศ",
      price: 400,
      foodpic: Foodpic.menu3),
Foodmenu(
      name: "สเต็กเนื้อวัว" ,
      type: "ย่าง",
      component: "เนื้อวัว,มะเขือเทศ,ไข่,เฟรนฟราย",
      price: 599,
      foodpic: Foodpic.menu4),
Foodmenu(
      name: "เบอเกอร์หมู" ,
      type: "อาหารจานด่วน ",
      component: "เนื้อหมู,มะเขือเทศ,ผักกาด",
      price: 250,
      foodpic: Foodpic.menu5),   
Foodmenu(
      name: "พิซซา" ,
      type: "อารหารจานด่วน ",
      component: "แป้ง,มะเขือเทศ,แฮม",
      price: 350,
      foodpic: Foodpic.menu6),
Foodmenu(
      name: "ราเมง" ,
      type: "อารหารเส้น ",
      component: "เส้น,เนื้อหมู,ลูกชิ้นนารูโตะ,ไข่ไก่",
      price: 120,
      foodpic: Foodpic.menu7),   
];