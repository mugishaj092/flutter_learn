import 'package:flutter/material.dart';

class Homepage extends StatelessWidget {
  const Homepage({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[200],
      body: Center(
        child: Container(
          padding: EdgeInsets.fromLTRB(20, 20, 20, 20),
          alignment: Alignment(1, 1),
          height: 200,
          width: 200,
          decoration: BoxDecoration(
            shape: BoxShape.circle,
            color: Colors.grey.shade300,
            boxShadow: [
              BoxShadow(
                color: Colors.grey.shade500,
                spreadRadius: 1,
                blurRadius: 15,
                offset: Offset(4, 4),
              ),
              BoxShadow(
                color: Colors.white,
                spreadRadius: 5,
                blurRadius: 15,
                offset: Offset(-4, -4),
              ),
            ],
          ),
          child: Text('This is container'),
        ),
      ),
    );
  }
}
