import 'package:flutter/material.dart';


class Body extends StatelessWidget {
  const Body({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
    padding: EdgeInsets.all(70),
    children: [
      ElevatedButton(
        onPressed: () {},
        child: Text("Elevated Button"),
      ),
      OutlinedButton(
        onPressed: () {},
        style: ElevatedButton.styleFrom(
          backgroundColor: Colors.blue,
          foregroundColor: Colors.white,
        ),
        child: Text("Blue"),
      ),
    ],
  );
  }
}