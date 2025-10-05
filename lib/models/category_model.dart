import 'package:flutter/material.dart';

class CategoryModel {
  String name;
  String iconPath;
  Color colorBox;

  CategoryModel({
    required this.name,
    required this.iconPath,
    required this.colorBox,
  });

  static List<CategoryModel> getCategory() {
    List<CategoryModel> categories = [];

    categories.add(
      CategoryModel(
          name: 'Salad',
          iconPath: 'assets/icons/plate.svg',
          colorBox: Color(0xff92A3FD)
    )
    );
    categories.add(
      CategoryModel(
          name: 'Cake',
          iconPath: 'assets/icons/pancakes.svg',
          colorBox: Color(0xffF79393)
      ));
    categories.add(
      CategoryModel(
          name: 'Pie',
          iconPath: 'assets/icons/pie.svg',
          colorBox: Color(0xff92A3FD)

      )
    );
    categories.add(
      CategoryModel(
          name: 'Smoothie',
          iconPath: 'assets/icons/orange-snacks.svg',
          colorBox:Color(0xffF79393)
      )
    );

    return categories;

  }
}