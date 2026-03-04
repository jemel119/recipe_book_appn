import '../models/recipe.dart';

final List<Recipe> sampleRecipes = [
  Recipe(
    name: 'Spaghetti Bolognese',
    imagePath: 'assets/spaghetti.jpg',
    ingredients: [
      'Spaghetti',
      'Ground beef',
      'Tomato sauce',
      'Onion',
      'Garlic'
    ],
    instructions:
        'Cook pasta according to package instructions. Brown beef with onion and garlic. Add tomato sauce and simmer. Combine with pasta and serve.',
  ),
  Recipe(
    name: 'Chicken Salad',
    imagePath: 'assets/chicken_salad.jpg',
    ingredients: [
      'Chicken breast',
      'Lettuce',
      'Tomatoes',
      'Cucumber',
      'Olive oil'
    ],
    instructions:
        'Grill chicken and slice. Combine vegetables in a bowl. Add chicken on top. Drizzle with olive oil and toss.',
  ),
  Recipe(
    name: 'Pancakes',
    imagePath: 'assets/pancakes.jpg',
    ingredients: [
      'Flour',
      'Milk',
      'Eggs',
      'Sugar',
      'Baking powder'
    ],
    instructions:
        'Mix dry ingredients. Add milk and eggs. Stir until smooth. Pour onto hot pan and cook both sides.',
  ),
  Recipe(
    name: 'Omelette',
    imagePath: 'assets/omelette.jpg',
    ingredients: [
      'Eggs',
      'Cheese',
      'Bell peppers',
      'Salt',
      'Pepper'
    ],
    instructions:
        'Beat eggs with salt and pepper. Pour into hot pan. Add cheese and vegetables. Fold and cook until set.',
  ),
];