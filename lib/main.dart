import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor:Color(0xFF004544),
        body: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Center(
              child: Container(
                width: 150,
                height: 150,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  image: DecorationImage(
                    image: NetworkImage(
                      "https://img.freepik.com/premium-photo/peek-into-programmer-s-world-girl-s-desk-setup_980804-1231.jpg?w=2000",
                    ),
                    fit: BoxFit.cover,
                  ),
                ),
              ),
            ),
            SizedBox(height: 10),
            Text(
              "Youmna khaled Youssef",
              style: TextStyle(
                color:Colors.white ,
                fontSize: 22,
                fontWeight: FontWeight.bold,
                fontFamily: 'PlaywriteHU',
              ),
            ),
            SizedBox(height: 10),
            Text(
              "Flutter Developer",
              style: TextStyle(
                color:Colors.white ,
                fontSize: 30,
                fontWeight: FontWeight.w800,
                fontStyle:FontStyle.italic,
              ),
            ),
            SizedBox(height: 10),
            Container(
              width:300,
              decoration:BoxDecoration(
                color:Colors.white,
              ) ,
                padding: EdgeInsets.all(16),
              child:Center(
               child:Text("+0123456789",
                 style:TextStyle(
                   color:Color(0xFF339B98) ,
                   fontSize:20,
                 ) ,
               ) ,
              )
            ),
            SizedBox(height: 10),
            Container(
                width:300,
                decoration:BoxDecoration(
                  color:Colors.white,
                ) ,
                padding: EdgeInsets.all(16),
                child:Center(
                  child:Text("Yk@FlutterDev83",
                    style:TextStyle(
                      color:Color(0xFF339B98),
                      fontSize:20,
                    ) ,
                  ) ,
                )
            ),
            SizedBox(height: 10),
            Container(
                width:300,
                decoration:BoxDecoration(
                  color:Colors.white,
                ) ,
                padding: EdgeInsets.all(16),
                child:Center(
                  child:Text("youmna-khaled-dev",
                    style:TextStyle(
                      color:Color(0xFF339B98),
                      fontSize:20,
                    ) ,
                  ) ,
                )
            ),
            SizedBox(height: 10),
            Container(
                width:300,
                decoration:BoxDecoration(
                  color:Colors.white,
                ) ,
                padding: EdgeInsets.all(16),
                child:Center(
                  child:Text("Youmna@2025study",
                    style:TextStyle(
                      color:Color(0xFF339B98) ,
                      fontSize:20,
                    ) ,
                  ) ,
                )
            )

          ],
        ),
      ),
    );
  }
}
