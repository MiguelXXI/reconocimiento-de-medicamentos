import 'package:flutter/material.dart';

class CustomIconButton extends StatelessWidget {
  final IconData icon;
  final void Function()? onPressed;
  final String textData;
  const CustomIconButton({super.key, required this.icon, this.onPressed, required this.textData});

  @override
  Widget build(BuildContext context) {
    return MaterialButton(onPressed: onPressed,
      color: Colors.blueAccent,
      child: Row(
        children: <Widget>[
          Icon(icon),
          SizedBox(width: 10,),
          Text(textData),
        ],
      ),
    );
  }
}