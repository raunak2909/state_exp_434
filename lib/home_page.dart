import 'package:flutter/material.dart';
import 'package:state_exp_434/my_widget.dart';

class HomePage extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    print("build function called!!");
    return Scaffold(
      appBar: AppBar(
        title: Text('Home'),
      ),
      body: MyWidget()



      /*Center(
        child: StatefulBuilder(
          builder: (context, ss) {
            print("statefulBuilder function called!!");
            return Column(
              mainAxisSize: MainAxisSize.min,
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text("$count", style: TextStyle(fontSize: 40),),
                SizedBox(
                  height: 11,
                ),
                OutlinedButton(onPressed: (){
                  count++;
                  ss((){

                  });
                }, child: Icon(Icons.add))
              ],
            );
          }
        ),
      ),*/
      /*floatingActionButton: FloatingActionButton(onPressed: (){
        count++;
        setState((){

        });
        print(count);
      }, child: Icon(Icons.add),),*/
    );
  }
}
