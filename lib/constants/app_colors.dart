import 'package:flutter/material.dart';

class AppColors {
  // Latar Belakang (Mint Ice yang lembut)
  static const Color background = Color(0xFFF4F7F6); 
  static const Color cardBg = Colors.white;

  // Warna Utama (Earth Tone Premium - Olive Sage)
  static const Color primary = Color(0xFF627254);        
  static const Color primaryLight = Color(0xFF76885B);

  // Teks (Menggunakan pilihan barumu: Charcoal & Cool Grey)
  static const Color textMain = Color(0xFF3D3D3B);       // Charcoal Dark Grey (Tegas)
  static const Color textSecondary = Color(0xFF8B949E);  // Cool Grey (Elegan)

  // Warna Status & Peringatan
  static const Color success = Color(0xFF7DA78C);
  static const Color error = Color(0xFFE74C3C);
  static const Color warning = Color(0xFFE67E22);
  static const Color info = Color(0xFF3498DB);
  static const Color light   = Color(0xFFF1C40F);
  
  // Latar belakang transparan untuk elemen status (Update .withValues untuk Flutter terbaru)
  static Color get successBg => success.withValues(alpha: 0.15);
  static Color get errorBg => error.withValues(alpha: 0.15);
  static Color get warningBg => warning.withValues(alpha: 0.15);
  static Color get infoBg => info.withValues(alpha: 0.15);
}