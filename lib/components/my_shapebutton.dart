import 'package:flutter/material.dart';

class MyShapeButton extends StatelessWidget {
  final String imagePath;

  const MyShapeButton({super.key, required this.imagePath});

  @override
  Widget build(BuildContext context) {
    return Container(
      child: Image.asset(imagePath, height: 40),
      padding: EdgeInsets.all(10),
      decoration: BoxDecoration(
        border: Border.all(color: Colors.white),
        borderRadius: BorderRadius.circular(14),
        color: Colors.white,
      ),
    );
  }
}
