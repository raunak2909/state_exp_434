import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class MyWidget extends StatefulWidget{
  @override
  State<StatefulWidget> createState() => MyWidgetState();
}

class MyWidgetState extends State<StatefulWidget>{
  int count = 0;

  @override
  Widget build(BuildContext context) {
    return Center(
      child: SizedBox(
        width: double.infinity,
        child: Column(
          mainAxisSize: MainAxisSize.min,
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text("$count", style: TextStyle(fontSize: 40),),
            SizedBox(),
            OutlinedButton(
              onPressed: (){
                count++;
                setState(() {

                });
              },
              child: Icon(Icons.add),
            )
          ],
        ),
      ),
    );
  }
}