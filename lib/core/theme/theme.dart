import 'package:flutter/material.dart';
import 'app_pallete.dart';

class AppTheme {
  static _border([Color color = AppPallete.borderColor]) => OutlineInputBorder(
        borderSide: const BorderSide(color: AppPallete.borderColor, width: 3.0),
        borderRadius: BorderRadius.circular(10.0),
      );
  static final darkThemeMode = ThemeData.dark().copyWith(
      scaffoldBackgroundColor: AppPallete.backgroundColor,
      inputDecorationTheme: InputDecorationTheme(
          contentPadding: const EdgeInsets.all(27),
          enabledBorder: _border(AppPallete.borderColor),
          focusedBorder: _border(AppPallete.gradient1)));
}
