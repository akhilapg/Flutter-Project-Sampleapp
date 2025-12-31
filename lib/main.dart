import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.grey,
          actions: [
            IconButton(
              onPressed: () {},
              icon: Icon(Icons.edit_square, color: Color(0xFF0074FF)),
            ),
          ],
          title: const Text("Chats"),
          centerTitle: true,
          leading: TextButton(
            onPressed: () {},
            child: Text(
              "Edit",
              style: TextStyle(fontSize: 17, color: Color(0xFF0074FF)),
            ),
          ),
        ),
        body: Column(
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                Text(
                  "Broadcast Lists",
                  style: TextStyle(color: Colors.blue, fontSize: 18),
                ),
                Text(
                  "New Group",
                  style: TextStyle(color: Colors.blue, fontSize: 18),
                ),
              ],
            ),
          ],
        ),
        bottomNavigationBar: BottomNavigationBar(
          backgroundColor: Colors.grey,
          showSelectedLabels: true,
          showUnselectedLabels: true,
          unselectedItemColor: Colors.grey,
          selectedItemColor: Colors.grey,
          currentIndex: 4,
          items: [
            BottomNavigationBarItem(
              icon: Icon(Icons.donut_large, color: Colors.black),
              label: "Status",
            ),
            BottomNavigationBarItem(
              icon: Icon(Icons.call_sharp, color: Colors.black),
              label: "Calls",
            ),
            BottomNavigationBarItem(
              icon: Icon(Icons.local_see, color: Colors.black),
              label: "Camera",
            ),
            BottomNavigationBarItem(
              icon: Icon(Icons.chat, color: Colors.black),
              label: "Chats",
            ),
            BottomNavigationBarItem(
              icon: Icon(Icons.settings, color: Colors.black),
              label: "Settings",
            ),
          ],
        ),
      ),
    );
  }
}
