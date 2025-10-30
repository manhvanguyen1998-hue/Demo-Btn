import 'package:flutter/material.dart';

class AppTypography {
  static const String roboto = 'Roboto';
  static const String beVietnam = 'BeVietnamPro';

  static const TextStyle headlineLarge = TextStyle(
    fontFamily: roboto,
    fontWeight: FontWeight.w700,
    fontSize: 24,
    height: 36 / 24,
    letterSpacing: 0,
  );

  static const TextStyle headlineMedium = TextStyle(
    fontFamily: roboto,
    fontWeight: FontWeight.w700,
    fontSize: 20,
    height: 28 / 20,
    letterSpacing: 0,
  );

  static const TextStyle headlineSmall = TextStyle(
    fontFamily: roboto,
    fontWeight: FontWeight.w700,
    fontSize: 18,
    height: 24 / 18,
    letterSpacing: 0,
  );

  static const TextStyle headlineSmallRegular = TextStyle(
    fontFamily: roboto,
    fontWeight: FontWeight.w400,
    fontSize: 18,
    height: 24 / 18,
    letterSpacing: 0,
  );

  static const TextStyle titleLarge = TextStyle(
    fontFamily: beVietnam,
    fontWeight: FontWeight.w500,
    fontSize: 20,
    height: 28 / 20,
    letterSpacing: 0,
  );

  static const TextStyle titleMedium = TextStyle(
    fontFamily: beVietnam,
    fontWeight: FontWeight.w500,
    fontSize: 16,
    height: 24 / 16,
    letterSpacing: 0,
  );

  static const TextStyle titleSmall = TextStyle(
    fontFamily: beVietnam,
    fontWeight: FontWeight.w500,
    fontSize: 14,
    height: 20 / 14,
    letterSpacing: 0,
  );

  static const TextStyle labelLarge = TextStyle(
    fontFamily: roboto,
    fontWeight: FontWeight.w500,
    fontSize: 16,
    height: 24 / 16,
    letterSpacing: 0,
  );

  static const TextStyle labelMedium = TextStyle(
    fontFamily: roboto,
    fontWeight: FontWeight.w500,
    fontSize: 14,
    height: 20 / 14,
    letterSpacing: 0,
  );

  static const TextStyle labelMediumUnderline = TextStyle(
    fontFamily: roboto,
    fontWeight: FontWeight.w500,
    fontSize: 14,
    height: 20 / 14,
    decoration: TextDecoration.underline,
    letterSpacing: 0,
  );

  static const TextStyle labelSmall = TextStyle(
    fontFamily: roboto,
    fontWeight: FontWeight.w500,
    fontSize: 12,
    height: 16 / 12,
    letterSpacing: 0,
  );

  static const TextStyle bodyLarge = TextStyle(
    fontFamily: roboto,
    fontWeight: FontWeight.w400,
    fontSize: 16,
    height: 24 / 16,
    letterSpacing: 0,
  );

  static const TextStyle bodyMedium = TextStyle(
    fontFamily: roboto,
    fontWeight: FontWeight.w400,
    fontSize: 14,
    height: 20 / 14,
    letterSpacing: 0,
  );

  static const TextStyle bodySmall = TextStyle(
    fontFamily: roboto,
    fontWeight: FontWeight.w400,
    fontSize: 12,
    height: 16 / 12,
    letterSpacing: 0,
  );

  static const TextStyle bodySmallItalic = TextStyle(
    fontFamily: roboto,
    fontWeight: FontWeight.w400,
    fontStyle: FontStyle.italic,
    fontSize: 12,
    height: 16 / 12,
    letterSpacing: 0,
  );
}
