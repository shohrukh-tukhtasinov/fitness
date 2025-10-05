# Fitness App

A modern Flutter application designed to help users track their fitness journey, explore healthy recipes, and maintain a balanced diet.

## Features

- **Recipe Categories**: Browse through various food categories including Salads, Cakes, Pies, and Smoothies
- **Diet Plans**: View different diet plans with detailed information
- **Popular Diets**: Discover trending diet plans with key metrics
- **Responsive UI**: Beautiful and intuitive user interface built with Flutter
- **Custom Fonts**: Uses Poppins font family for better typography
- **Vector Icons**: Utilizes SVG icons for crisp and scalable graphics

## Screenshots
*(Screenshots will be added here)*

## Getting Started

### Prerequisites

- Flutter SDK (>=3.9.2)
- Dart SDK (>=3.0.0)
- Android Studio / VS Code with Flutter extensions

### Installation

1. Clone the repository:
   ```bash
   git clone https://github.com/yourusername/fitness-app.git
   cd fitness-app
   ```

2. Install dependencies:
   ```bash
   flutter pub get
   ```

3. Run the app:
   ```bash
   flutter run
   ```

## Project Structure

```
lib/
├── main.dart          # Application entry point
├── models/           # Data models
│   ├── category_model.dart
│   ├── diet_model.dart
│   └── popular_model.dart
└── screens/          # App screens
    └── home_screen.dart
```

## Dependencies

- `flutter_svg`: ^2.0.10+1 - For rendering SVG images
- `cupertino_icons`: ^1.0.8 - For iOS-style icons
- `flutter_launcher_icons`: ^0.13.1 - For generating app launcher icons

## Customization

### Changing App Icon
Update the `assets/icons/honey-pancakes.png` file and run:
```bash
flutter pub run flutter_launcher_icons
```

### Adding New Fonts
1. Add font files to the `fonts/` directory
2. Update `pubspec.yaml` with the new font configuration
3. Run `flutter pub get`

## Contributing

Contributions are welcome! Please feel free to submit a Pull Request.

## License

This project is licensed under the MIT License - see the [LICENSE](LICENSE) file for details.

## Acknowledgements

- Flutter Team for the amazing framework
- All contributors who have helped improve this project

---
*Created with ❤️ using Flutter*
