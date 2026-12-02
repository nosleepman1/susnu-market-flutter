import 'package:flutter/material.dart';
import 'package:sunu_market_flutter/body.dart';

void main() {
  runApp(MaterialApp(
    debugShowCheckedModeBanner:  false,
    home: HomePage(),
  ));
}

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => HomePageState();
}


class HomePageState extends State<HomePage>  {

  var bg = Colors.white;


  @override
  Widget build(BuildContext context) {

    const List<String> list = <String>['One', 'Two', 'Three', 'Four', 'Five', 'Six', 'Seven', 'Eight', 'Nine', 'Ten'];
    return Scaffold(
      appBar: AppBar(
        elevation: 10,
        title: Text("Sunu Market"),
        actions: [
          IconButton(
              onPressed: (){},
              icon: Icon(Icons.search)
          ),
          IconButton(
              onPressed: (){},
              icon: Icon(Icons.person)
          ),
        ],
      ),
      drawer: Drawer(
        child: ListView(
          padding: EdgeInsets.only(top: 50, left: 20, right: 20),
          children: list.map((element) =>
                  OutlinedButton(
                      onPressed: (){}, 
                      child: Text(element))
          ).toList(),
        ),
      ),
      body: Body()
    );
  }

  Colors changeColor(Colors color) {
    return color;
  }
}
