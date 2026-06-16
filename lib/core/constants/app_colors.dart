import 'package:flutter/material.dart';

class AppColors {
  static const Color primaryBlue = Color(0xFF2A84FF);
  static const Color primaryGreen = Color(0xFF00D26A);
  static const Color textDark = Color(0xFF1E293B);
  static const Color textGrey = Color(0xFF64748B);
  static const Color borderGrey = Color(0xFFE2E8F0);
  static const Color backgroundLight = Color(0xFFE2F1E8);
  
  static const LinearGradient primaryGradient = LinearGradient(
    colors: [primaryBlue, primaryGreen],
    begin: Alignment.centerLeft,
    end: Alignment.centerRight,
  );
}
