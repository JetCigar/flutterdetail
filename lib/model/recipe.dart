import 'package:my_app/model/ingredient.dart';

class Recipe {
  final String imgUrl;
  final String imgTitle;
  final List<Ingredient> ingredients;

  Recipe(this.imgUrl, this.imgTitle, this.ingredients);

  static List<Recipe> samples = [
    Recipe(
      'assets/images/200304_Olive_PadThai-ebe0f22-scaled.webp',
      'Pad Thai Food',
      [
        Ingredient(name: 'Thai basil', quantity: 10, unit: 'leaves'),
        Ingredient(name: 'Lime juice', quantity: 30, unit: 'ml'),
        Ingredient(name: 'Sugar syrup', quantity: 15, unit: 'ml'),
        Ingredient(name: 'Soda water', quantity: 100, unit: 'ml'),
        Ingredient(name: 'Ice', quantity:1, unit: 'cup'),
      ],
    ),
    Recipe(
      'assets/images/OLI-0519-Healthy_GreenThaiFishCurry_32208-c3cee9a.webp',
      'Green Curry',
      [
        Ingredient(name: 'Thai basil', quantity: 10, unit: 'leaves'),
        Ingredient(name: 'Lime juice', quantity: 30, unit: 'ml'),
        Ingredient(name: 'Sugar syrup', quantity: 15, unit: 'ml'),
        Ingredient(name: 'Soda water', quantity: 100, unit: 'ml'),
        Ingredient(name: 'Ice', quantity:1, unit: 'cup'),
      ],
    ),
    Recipe(
      'assets/images/p110-20250121rps2352pumpkincurrypreview-8534543.webp',
      'Pa-nang',
      [
        Ingredient(name: 'Thai basil', quantity: 10, unit: 'leaves'),
        Ingredient(name: 'Lime juice', quantity: 30, unit: 'ml'),
        Ingredient(name: 'Sugar syrup', quantity: 15, unit: 'ml'),
        Ingredient(name: 'Soda water', quantity: 100, unit: 'ml'),
        Ingredient(name: 'Ice', quantity:1, unit: 'cup'),
      ],
    ),
  ];
}
