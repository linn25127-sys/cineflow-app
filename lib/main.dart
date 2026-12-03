import 'package:material_ui/material_ui.dart';

import 'theme/app_theme.dart';
import 'screens/movie_home_screen.dart';

void main() {
  runApp(const CineFlowApp());
}

class CineFlowApp extends StatelessWidget {
  const CineFlowApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'CineFlow',
      debugShowCheckedModeBanner: false,
      theme: AppTheme.darkTheme,
      home: const MovieHomeScreen(),
    );
  }
}
