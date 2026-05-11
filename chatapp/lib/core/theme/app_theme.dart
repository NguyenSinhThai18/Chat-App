import 'package:flutter/material.dart';

import 'app_colors.dart';
import 'text_theme.dart';

class AppTheme {
  AppTheme._();

  static ThemeData lightTheme = ThemeData(
    useMaterial3: true,
    brightness: Brightness.light,

    scaffoldBackgroundColor: AppColors.scaffold,

    colorScheme: ColorScheme.light(primary: AppColors.primary),

    textTheme: AppTextTheme.textTheme,

    appBarTheme: const AppBarTheme(elevation: 0, centerTitle: false),
  );

  static ThemeData darkTheme = ThemeData(
    useMaterial3: true,
    brightness: Brightness.dark,
  );
}
