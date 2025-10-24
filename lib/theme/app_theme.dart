import 'package:flutter/material.dart';
import 'app_colors.dart';
import 'app_text.dart';

class AppTheme {
  static final lightTheme = ThemeData(
    brightness: Brightness.light,
    primaryColor: AppColors.lightPrimary,
    scaffoldBackgroundColor: AppColors.lightBackground,
    colorScheme: ColorScheme.light(
      primary: AppColors.lightPrimary,
    ),
    textTheme: const TextTheme(
      headlineMedium: AppText.headline,
      bodyMedium: AppText.body,
    ),
    fontFamily: 'Poppins',
  );

  static final darkTheme = ThemeData(
    brightness: Brightness.dark,
    primaryColor: AppColors.darkPrimary,
    scaffoldBackgroundColor: AppColors.darkBackground,
    colorScheme: ColorScheme.dark(
      primary: AppColors.darkPrimary,
    ),
    textTheme: const TextTheme(
      headlineMedium: AppText.headline,
      bodyMedium: AppText.body,
    ),
    fontFamily: 'Poppins',
  );
}
