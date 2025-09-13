import 'package:flutter/material.dart';
void main()
{
  
    runApp(MaterialApp(home:MyApp() ,));
}
class MyApp extends StatelessWidget
{

  Widget build(BuildContext context){
    // Text t1=Text('First App');
    // return t1;
    return Scaffold(
      appBar: AppBar(title: Text('First UI APP'),
      backgroundColor: Colors.amber,
      ),
      body: Text('First Application',style: TextStyle(fontSize: 20),),
    );
  }

}