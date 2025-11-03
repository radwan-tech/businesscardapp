// main.dart

import 'package:flutter/material.dart';

void main() {
  runApp(const BusinessCardApp());
}
class BusinessCardApp extends StatelessWidget {
  const BusinessCardApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor:const Color(0xFF2B475E),
        body:Column(
          mainAxisAlignment: MainAxisAlignment.center,
           children: [         
         const CircleAvatar (
            radius: 72,
            backgroundColor: Color.fromARGB(255, 197, 15, 15),
            child: const CircleAvatar(
              radius: 71,
              backgroundImage: const AssetImage("assets/images/png2.png"),
            ),
          ),
         const Divider(
            indent: 120,
            endIndent: 120,
          ),
         const Text("Radwan Al_Nuaimi",
          style:const TextStyle(
           color: Color.fromARGB(255, 25, 141, 236),
           fontSize: 20,
           fontFamily: 'Pacifico',
          ),),
          const Text("FLUTTER DEVELOPER",
          style:const TextStyle(
            color: Color(0xFF6C8090),
            fontSize: 14,
            fontWeight: FontWeight.bold,
          ),),
          const Divider(
            color: Color(0xFF6C8090), 
            thickness: 1,
            indent: 60,
            endIndent: 60,
            height: 10,
          ),
          
          const Card(
            margin:EdgeInsets.symmetric(vertical: 3,horizontal:16 ),
            child:const ListTile(
              leading:const Icon(
                  Icons.phone,
                  size: 24,
                  color:  Color(0xFF2B475E),
                  ), 
              title: const Text(
                    "(+967) 779272139",style: TextStyle( fontSize:15, ),
                  ) ,
            ),
           ),
            const Card(
            margin:EdgeInsets.symmetric(vertical: 3,horizontal:16 ),
            child:const ListTile(
              leading:const Icon(
                  Icons.email,
                  size: 24,
                  color:  Color(0xFF2B475E),
                  ), 
              title:const Text(
                     "alnymyrdwan@gmail.com",style: TextStyle( fontSize:15, ),
                   ), ),
           ),
        ],),
      ),
    );
  }
}
