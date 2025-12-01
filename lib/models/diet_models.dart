import 'package:flutter/material.dart';

class DietModels {
  String name;
  String iconPath;
  String level;
  String duration;
  String calories;
  Color boxColor;
  bool viewIsSelected;

  DietModels({
    required this.name,
    required this.iconPath,
    required this.level,
    required this.duration,
    required this.calories,
    required this.boxColor,
    required this.viewIsSelected,
  });

  static List<DietModels> getDiets() {
    return [
      DietModels(
        name: 'Canal Bread',
        iconPath: 'assets/icons/blueberry-pancake.svg',
        level: 'Hard',
        duration: '20mins',
        calories: '230',
        boxColor: Colors.pinkAccent.shade100,
        viewIsSelected: true,
      ),
      DietModels(
        name: 'Fruit Salad',
        iconPath: 'assets/icons/blueberry-pancake.svg',
        level: 'Easy',
        duration: '10mins',
        calories: '120',
        boxColor: Colors.greenAccent.shade100,
        viewIsSelected: false,
      ),
      DietModels(
        name: 'Canal Bread',
        iconPath: 'assets/icons/blueberry-pancake.svg',
        level: 'Hard',
        duration: '20mins',
        calories: '230',
        boxColor: Colors.purpleAccent.shade100,
        viewIsSelected: true,
      ),
      DietModels(
        name: 'Fruit Salad',
        iconPath: 'assets/icons/blueberry-pancake.svg',
        level: 'Easy',
        duration: '10mins',
        calories: '120',
        boxColor: Colors.orange.shade200,
        viewIsSelected: false,
      ),
    ];
  }
}
