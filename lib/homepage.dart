import 'package:flutter/material.dart';

class Homepage extends StatelessWidget {
  const Homepage({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Row(
        children: [
          Expanded(
            flex: 2,
            child: Container(
            color: Colors.deepPurple,

          )),
          Expanded(
            child: Container(
              color: Colors.pink,
            )
          ),
        ]
      )
    );
  }
}
