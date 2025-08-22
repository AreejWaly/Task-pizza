import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp( 
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Color(0xFFFFD99B),
        body: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
          Text("وصفة بيتزا الدجاج" ,
          style: TextStyle(fontSize: 20,
           fontWeight: FontWeight.bold,
          color: Colors.black,
          fontFamily: "NotoSansArabic"

          )
          ,textAlign: TextAlign.center
          ),
          SizedBox(height: 100,),
         Padding(
           padding: const EdgeInsets.all(8.0),
           child: Row(
            mainAxisAlignment: MainAxisAlignment.center,
            
            children: [
              Image.asset("images/pizza.PNG",
              scale: .9,
              ),
            Text(
                          "مكونات العجينة\n"
                          " كوب دقيق\n"
                          " كوب ماء دافئ\n"
                          " ملعقة كبيرة سكر\n"
                          " ملعقة كبيرة خميرة فورية جافة\n"
                          " ملعقة كبيرة زيت نباتي\n"
                          " ملعقة صغيرة ملح",
                          textAlign: TextAlign.right,
                          style: TextStyle(fontSize: 16,
                          fontWeight: FontWeight.bold,
                          color: Colors.black,
                          fontFamily: "NotoSansArabic"
                          
                          ),
                        ),
             ] ),
         ),
          SizedBox(height: 40,),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
             Column(
      children: [
        Icon(Icons.restaurant, size: 30),
        Text("٦-٨ أشخاص", style: TextStyle(fontFamily: "NotoSansArabic")),
      ],
    ),
    Column(
      children: [
        Icon(Icons.access_time, size: 30),
        Text("  ١ ساعة", style: TextStyle(fontFamily: "NotoSansArabic") ),
      ],
    ),
   
    Column(
      children: [
        Icon(Icons.restaurant_menu, size: 30),
        Text("٢٥ دقيقة" , style: TextStyle(fontFamily: "NotoSansArabic") ),
      ],
    ),
            ],
          )
        ],
      ),
      ),
    );
  }
}

        
        
