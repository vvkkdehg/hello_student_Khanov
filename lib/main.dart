import 'package:flutter/material.dart';

// void main() {
//   runApp(
//     MaterialApp(
//       debugShowCheckedModeBanner: false,
//       home: Scaffold(
//         backgroundColor: Colors.blueAccent,
//         body: Center(
//           child: Text("Привет! Меня зовут Влад!\nЯ студент группы ИСП-231",
//             style: TextStyle(
//               color: Colors.white,
//               fontSize: 40,
//             ),
//           ),
//         ),
//       ),
//     ),
//   );
// }

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.white,
        body: Center(
            child: Image.network('https://flutter.github.io/assets-for-api-docs/assets/widgets/owl.jpg'),
        ),
      ),
    ),
  );
}