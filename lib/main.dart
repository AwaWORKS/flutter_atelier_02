import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child:Column(
          children:[
           Text('Hello World!'),
          Text('hello awa '),
          Container(margin:EdgeInsets.all(20),
          padding: EdgeInsets.all(16),
          decoration: BoxDecoration(
            color: Colors.blue,
            borderRadius: BorderRadius.circular(12),
            ),
          ),
          Text('Boîte stylisée avec Container',
          style: TextStyle(
            color: const Color.fromARGB(255, 160, 25, 184),
            fontSize: 18,
            ),
          ),
          Stack(alignment:Alignment.topCenter ,  
          children: [
            Container(
              width: 200,
              height: 200,
              color: const Color.fromARGB(255, 10, 136, 8),
              ),
              Icon(Icons.star,size: 100,color: Colors.amber),
              Text(
                "Superposé !",
              style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold),
            ),
          ],
          ),
          Row(mainAxisAlignment: MainAxisAlignment.spaceAround,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Icon(Icons.home,color:Colors.cyan,size: 40),
            Icon(
              Icons.star,
              color: const Color.fromARGB(255, 68, 7, 21),
              size: 40,
              ),
              Icon(Icons.settings,color: const Color.fromARGB(255, 64, 255, 195),size: 40),
              Icon(Icons.add_call,color: Colors.indigo,size: 40),
            ],
          ),
          Column(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Text('tritre principal',style: TextStyle(fontSize: 30)),
              SizedBox(height: 20),
              Text('sous-tritre ou descrisption'),
              Icon(Icons.thumb_up,color: Colors.deepOrange,size: 40),
            ],
              ),
             ],
          
          ),
          
          ),
        ),
        
    );
  }
}
