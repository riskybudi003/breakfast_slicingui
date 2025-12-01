import 'package:flutter/material.dart';

class CategoryModels {
  String name;
  String iconPath;
  Color boxColor;

  CategoryModels({
    required this.name,
    required this.iconPath,
    required this.boxColor,
  });

  static List<CategoryModels> getCategories() {
    // ✅ STATIC
    return [
      CategoryModels(
        name: 'Salad',
        iconPath: 'assets/icons/plate.svg',
        boxColor: Color(0xFF92A3FD),
      ),
      CategoryModels(
        name: 'Cake',
        iconPath: 'assets/icons/pancakes.svg',
        boxColor: Color(0xFFC588F2),
      ),
      CategoryModels(
        name: 'Pizza',
        iconPath: 'assets/icons/orange-snacks.svg',
        boxColor: Color(0xFFFF9DAE),
      ),
      CategoryModels(
        name: 'Burger',
        iconPath: 'assets/icons/pie.svg',
        boxColor: Color(0xFFFFB397),
      ),
    ];
  }
}
