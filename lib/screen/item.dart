import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:workshop3_185/models/foodmenu.dart';

class Item extends StatefulWidget {
  const Item({super.key});

  @override
  State<Item> createState() => _ItemStats();
}

class _ItemStats extends State<Item>{
final List<Color> bgColors = [
    Colors.amberAccent,
    Colors.lightBlueAccent,
    Colors.red,
    Colors.red,
    Colors.orangeAccent,
    Colors.deepPurpleAccent,
    Colors.deepPurpleAccent,
    Colors.tealAccent,
  ];


  @override
  Widget build(BuildContext context) {
    return ListView.builder(
      itemCount: emp.length,
      itemBuilder: (context,index){
        return Container(
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(20),
            color: bgColors[index % bgColors.length],

          ),
          margin: const EdgeInsets.symmetric(horizontal: 2,vertical: 3),
          padding:  const EdgeInsets.all(30),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                  emp[index].name,
                  
                  //style: const TextStyle(fontSize: 15,fontWeight: FontWeight.bold),
                  style: GoogleFonts.krub(
                    textStyle: const TextStyle(
                      fontSize: 25, 
                      fontWeight: FontWeight.bold,
                      color: Colors.white
                    )
                  )
                  ),
                  Text(
                  "ประภทอาหาร : ${emp[index].type}",
                  style: const TextStyle(fontSize: 15,fontWeight: FontWeight.bold),
                  ),
                  Text(
                  "ราคา : ${emp[index].price} บาท",
                  style: const TextStyle(fontSize: 15,fontWeight: FontWeight.bold),
                  ),
                ],
              ),
              Image.asset(
                emp[index].foodpic.image,
                width: 80,
                height: 80,
              )
            
            ],
          ),
        );
},
);
  }
}