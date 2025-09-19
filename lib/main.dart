import 'package:eazy/screen/my_account.dart';
import 'package:eazy/screen/update_password.dart';
import 'package:flutter/material.dart';

void main(){
  runApp(eazy_app()
  );
debugShowCheckedModeBanner: true ;
}
class eazy_app extends StatefulWidget {
  const eazy_app({super.key});

  @override
  State<eazy_app> createState() => _eazy_appState();
}

class _eazy_appState extends State<eazy_app> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
 home: MyAccount(

 ),
    );
  }
}
