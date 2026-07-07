import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
            backgroundColor: Colors.lightBlueAccent, title: Text("Profile Create")
        ),
        body: Column(
          children: [
            Stack(
             alignment: Alignment.bottomCenter,
              clipBehavior:Clip.none,
              children: [
                Image.network(
                    fit:BoxFit.fill,
                    height: 150,
                    width: double.infinity,
                    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSjJE12SCvrNy1TZ_sp2J5XL8JiCO5SxcOJJSm8xKZ1LFgwbcLXFPncd1q1&s=10"),
               Positioned(
                   bottom: -65,
                   child: CircleAvatar(
                     radius: 60,
                     backgroundImage: NetworkImage("https://img.magnific.com/free-photo/closeup-shot-beautiful-butterfly-with-interesting-textures-orange-petaled-flower_181624-7640.jpg?semt=ais_hybrid&w=740&q=80"),
                   )
               )
              ],
            ),
            SizedBox(height: 65),
            Text("Nature pK",style: TextStyle(
             fontSize: 20,fontWeight: FontWeight.bold ),
            )
          ],
        ),
      ),
    )
  );
}
