import "package:flutter/material.dart";


class MaterialTheme {
  final TextTheme textTheme;

  const MaterialTheme(this.textTheme);

  static ColorScheme lightScheme() {
    return const ColorScheme(
      brightness: Brightness.light,
      primary: Color(0xff904a4b),
      surfaceTint: Color(0xff904a4b),
      onPrimary: Color(0xffffffff),
      primaryContainer: Color(0xffffdad9),
      onPrimaryContainer: Color(0xff733335),
      secondary: Color(0xff904a48),
      onSecondary: Color(0xffffffff),
      secondaryContainer: Color(0xffffdad7),
      onSecondaryContainer: Color(0xff733332),
      tertiary: Color(0xff286a49),
      onTertiary: Color(0xffffffff),
      tertiaryContainer: Color(0xffadf2c7),
      onTertiaryContainer: Color(0xff055232),
      error: Color(0xff904a43),
      onError: Color(0xffffffff),
      errorContainer: Color(0xffffdad6),
      onErrorContainer: Color(0xff73332d),
      surface: Color(0xfffff8f6),
      onSurface: Color(0xff231a16),
      onSurfaceVariant: Color(0xff524343),
      outline: Color(0xff857372),
      outlineVariant: Color(0xffd7c1c1),
      shadow: Color(0xff000000),
      scrim: Color(0xff000000),
      inverseSurface: Color(0xff392e2a),
      inversePrimary: Color(0xffffb3b2),
      primaryFixed: Color(0xffffdad9),
      onPrimaryFixed: Color(0xff3b080d),
      primaryFixedDim: Color(0xffffb3b2),
      onPrimaryFixedVariant: Color(0xff733335),
      secondaryFixed: Color(0xffffdad7),
      onSecondaryFixed: Color(0xff3b080a),
      secondaryFixedDim: Color(0xffffb3af),
      onSecondaryFixedVariant: Color(0xff733332),
      tertiaryFixed: Color(0xffadf2c7),
      onTertiaryFixed: Color(0xff002111),
      tertiaryFixedDim: Color(0xff91d5ac),
      onTertiaryFixedVariant: Color(0xff055232),
      surfaceDim: Color(0xffe8d6d1),
      surfaceBright: Color(0xfffff8f6),
      surfaceContainerLowest: Color(0xffffffff),
      surfaceContainerLow: Color(0xfffff1ec),
      surfaceContainer: Color(0xfffceae4),
      surfaceContainerHigh: Color(0xfff6e4de),
      surfaceContainerHighest: Color(0xfff1dfd9),
    );
  }

  ThemeData light() {
    return theme(lightScheme());
  }

  static ColorScheme lightMediumContrastScheme() {
    return const ColorScheme(
      brightness: Brightness.light,
      primary: Color(0xff5e2325),
      surfaceTint: Color(0xff904a4b),
      onPrimary: Color(0xffffffff),
      primaryContainer: Color(0xffa15859),
      onPrimaryContainer: Color(0xffffffff),
      secondary: Color(0xff5e2322),
      onSecondary: Color(0xffffffff),
      secondaryContainer: Color(0xffa15855),
      onSecondaryContainer: Color(0xffffffff),
      tertiary: Color(0xff003f25),
      onTertiary: Color(0xffffffff),
      tertiaryContainer: Color(0xff387956),
      onTertiaryContainer: Color(0xffffffff),
      error: Color(0xff5e231e),
      onError: Color(0xffffffff),
      errorContainer: Color(0xffa25851),
      onErrorContainer: Color(0xffffffff),
      surface: Color(0xfffff8f6),
      onSurface: Color(0xff170f0c),
      onSurfaceVariant: Color(0xff413332),
      outline: Color(0xff5f4f4e),
      outlineVariant: Color(0xff7a6968),
      shadow: Color(0xff000000),
      scrim: Color(0xff000000),
      inverseSurface: Color(0xff392e2a),
      inversePrimary: Color(0xffffb3b2),
      primaryFixed: Color(0xffa15859),
      onPrimaryFixed: Color(0xffffffff),
      primaryFixedDim: Color(0xff844042),
      onPrimaryFixedVariant: Color(0xffffffff),
      secondaryFixed: Color(0xffa15855),
      onSecondaryFixed: Color(0xffffffff),
      secondaryFixedDim: Color(0xff84413f),
      onSecondaryFixedVariant: Color(0xffffffff),
      tertiaryFixed: Color(0xff387956),
      onTertiaryFixed: Color(0xffffffff),
      tertiaryFixedDim: Color(0xff1c6040),
      onTertiaryFixedVariant: Color(0xffffffff),
      surfaceDim: Color(0xffd4c3bd),
      surfaceBright: Color(0xfffff8f6),
      surfaceContainerLowest: Color(0xffffffff),
      surfaceContainerLow: Color(0xfffff1ec),
      surfaceContainer: Color(0xfff6e4de),
      surfaceContainerHigh: Color(0xffebd9d3),
      surfaceContainerHighest: Color(0xffdfcec8),
    );
  }

  ThemeData lightMediumContrast() {
    return theme(lightMediumContrastScheme());
  }

  static ColorScheme lightHighContrastScheme() {
    return const ColorScheme(
      brightness: Brightness.light,
      primary: Color(0xff51191c),
      surfaceTint: Color(0xff904a4b),
      onPrimary: Color(0xffffffff),
      primaryContainer: Color(0xff763537),
      onPrimaryContainer: Color(0xffffffff),
      secondary: Color(0xff511919),
      onSecondary: Color(0xffffffff),
      secondaryContainer: Color(0xff763534),
      onSecondaryContainer: Color(0xffffffff),
      tertiary: Color(0xff00341e),
      onTertiary: Color(0xffffffff),
      tertiaryContainer: Color(0xff0a5435),
      onTertiaryContainer: Color(0xffffffff),
      error: Color(0xff511a15),
      onError: Color(0xffffffff),
      errorContainer: Color(0xff76362f),
      onErrorContainer: Color(0xffffffff),
      surface: Color(0xfffff8f6),
      onSurface: Color(0xff000000),
      onSurfaceVariant: Color(0xff000000),
      outline: Color(0xff362929),
      outlineVariant: Color(0xff554545),
      shadow: Color(0xff000000),
      scrim: Color(0xff000000),
      inverseSurface: Color(0xff392e2a),
      inversePrimary: Color(0xffffb3b2),
      primaryFixed: Color(0xff763537),
      onPrimaryFixed: Color(0xffffffff),
      primaryFixedDim: Color(0xff591f22),
      onPrimaryFixedVariant: Color(0xffffffff),
      secondaryFixed: Color(0xff763534),
      onSecondaryFixed: Color(0xffffffff),
      secondaryFixedDim: Color(0xff59201f),
      onSecondaryFixedVariant: Color(0xffffffff),
      tertiaryFixed: Color(0xff0a5435),
      onTertiaryFixed: Color(0xffffffff),
      tertiaryFixedDim: Color(0xff003b23),
      onTertiaryFixedVariant: Color(0xffffffff),
      surfaceDim: Color(0xffc6b5b0),
      surfaceBright: Color(0xfffff8f6),
      surfaceContainerLowest: Color(0xffffffff),
      surfaceContainerLow: Color(0xffffede7),
      surfaceContainer: Color(0xfff1dfd9),
      surfaceContainerHigh: Color(0xffe2d1cb),
      surfaceContainerHighest: Color(0xffd4c3bd),
    );
  }

  ThemeData lightHighContrast() {
    return theme(lightHighContrastScheme());
  }

  static ColorScheme darkScheme() {
    return const ColorScheme(
      brightness: Brightness.dark,
      primary: Color(0xffffb3b2),
      surfaceTint: Color(0xffffb3b2),
      onPrimary: Color(0xff561d20),
      primaryContainer: Color(0xff733335),
      onPrimaryContainer: Color(0xffffdad9),
      secondary: Color(0xffffb3af),
      onSecondary: Color(0xff571d1d),
      secondaryContainer: Color(0xff733332),
      onSecondaryContainer: Color(0xffffdad7),
      tertiary: Color(0xff91d5ac),
      onTertiary: Color(0xff003921),
      tertiaryContainer: Color(0xff055232),
      onTertiaryContainer: Color(0xffadf2c7),
      error: Color(0xffffb4ab),
      onError: Color(0xff561e19),
      errorContainer: Color(0xff73332d),
      onErrorContainer: Color(0xffffdad6),
      surface: Color(0xff1a110e),
      onSurface: Color(0xfff1dfd9),
      onSurfaceVariant: Color(0xffd7c1c1),
      outline: Color(0xffa08c8c),
      outlineVariant: Color(0xff524343),
      shadow: Color(0xff000000),
      scrim: Color(0xff000000),
      inverseSurface: Color(0xfff1dfd9),
      inversePrimary: Color(0xff904a4b),
      primaryFixed: Color(0xffffdad9),
      onPrimaryFixed: Color(0xff3b080d),
      primaryFixedDim: Color(0xffffb3b2),
      onPrimaryFixedVariant: Color(0xff733335),
      secondaryFixed: Color(0xffffdad7),
      onSecondaryFixed: Color(0xff3b080a),
      secondaryFixedDim: Color(0xffffb3af),
      onSecondaryFixedVariant: Color(0xff733332),
      tertiaryFixed: Color(0xffadf2c7),
      onTertiaryFixed: Color(0xff002111),
      tertiaryFixedDim: Color(0xff91d5ac),
      onTertiaryFixedVariant: Color(0xff055232),
      surfaceDim: Color(0xff1a110e),
      surfaceBright: Color(0xff423733),
      surfaceContainerLowest: Color(0xff140c09),
      surfaceContainerLow: Color(0xff231a16),
      surfaceContainer: Color(0xff271e1a),
      surfaceContainerHigh: Color(0xff322824),
      surfaceContainerHighest: Color(0xff3d322f),
    );
  }

  ThemeData dark() {
    return theme(darkScheme());
  }

  static ColorScheme darkMediumContrastScheme() {
    return const ColorScheme(
      brightness: Brightness.dark,
      primary: Color(0xffffd2d1),
      surfaceTint: Color(0xffffb3b2),
      onPrimary: Color(0xff481216),
      primaryContainer: Color(0xffcb7a7b),
      onPrimaryContainer: Color(0xff000000),
      secondary: Color(0xffffd2cf),
      onSecondary: Color(0xff481313),
      secondaryContainer: Color(0xffcb7b77),
      onSecondaryContainer: Color(0xff000000),
      tertiary: Color(0xffa7ebc1),
      onTertiary: Color(0xff002c19),
      tertiaryContainer: Color(0xff5c9e78),
      onTertiaryContainer: Color(0xff000000),
      error: Color(0xffffd2cc),
      onError: Color(0xff48130f),
      errorContainer: Color(0xffcc7b72),
      onErrorContainer: Color(0xff000000),
      surface: Color(0xff1a110e),
      onSurface: Color(0xffffffff),
      onSurfaceVariant: Color(0xffeed7d6),
      outline: Color(0xffc2adac),
      outlineVariant: Color(0xff9f8c8b),
      shadow: Color(0xff000000),
      scrim: Color(0xff000000),
      inverseSurface: Color(0xfff1dfd9),
      inversePrimary: Color(0xff743436),
      primaryFixed: Color(0xffffdad9),
      onPrimaryFixed: Color(0xff2c0105),
      primaryFixedDim: Color(0xffffb3b2),
      onPrimaryFixedVariant: Color(0xff5e2325),
      secondaryFixed: Color(0xffffdad7),
      onSecondaryFixed: Color(0xff2c0103),
      secondaryFixedDim: Color(0xffffb3af),
      onSecondaryFixedVariant: Color(0xff5e2322),
      tertiaryFixed: Color(0xffadf2c7),
      onTertiaryFixed: Color(0xff001509),
      tertiaryFixedDim: Color(0xff91d5ac),
      onTertiaryFixedVariant: Color(0xff003f25),
      surfaceDim: Color(0xff1a110e),
      surfaceBright: Color(0xff4d423e),
      surfaceContainerLowest: Color(0xff0d0604),
      surfaceContainerLow: Color(0xff251c18),
      surfaceContainer: Color(0xff302622),
      surfaceContainerHigh: Color(0xff3b302c),
      surfaceContainerHighest: Color(0xff463b37),
    );
  }

  ThemeData darkMediumContrast() {
    return theme(darkMediumContrastScheme());
  }

  static ColorScheme darkHighContrastScheme() {
    return const ColorScheme(
      brightness: Brightness.dark,
      primary: Color(0xffffeceb),
      surfaceTint: Color(0xffffb3b2),
      onPrimary: Color(0xff000000),
      primaryContainer: Color(0xffffadad),
      onPrimaryContainer: Color(0xff220003),
      secondary: Color(0xffffecea),
      onSecondary: Color(0xff000000),
      secondaryContainer: Color(0xffffaea9),
      onSecondaryContainer: Color(0xff220002),
      tertiary: Color(0xffbcffd5),
      onTertiary: Color(0xff000000),
      tertiaryContainer: Color(0xff8ed1a8),
      onTertiaryContainer: Color(0xff000e06),
      error: Color(0xffffece9),
      onError: Color(0xff000000),
      errorContainer: Color(0xffffaea5),
      onErrorContainer: Color(0xff220001),
      surface: Color(0xff1a110e),
      onSurface: Color(0xffffffff),
      onSurfaceVariant: Color(0xffffffff),
      outline: Color(0xffffeceb),
      outlineVariant: Color(0xffd3bebd),
      shadow: Color(0xff000000),
      scrim: Color(0xff000000),
      inverseSurface: Color(0xfff1dfd9),
      inversePrimary: Color(0xff743436),
      primaryFixed: Color(0xffffdad9),
      onPrimaryFixed: Color(0xff000000),
      primaryFixedDim: Color(0xffffb3b2),
      onPrimaryFixedVariant: Color(0xff2c0105),
      secondaryFixed: Color(0xffffdad7),
      onSecondaryFixed: Color(0xff000000),
      secondaryFixedDim: Color(0xffffb3af),
      onSecondaryFixedVariant: Color(0xff2c0103),
      tertiaryFixed: Color(0xffadf2c7),
      onTertiaryFixed: Color(0xff000000),
      tertiaryFixedDim: Color(0xff91d5ac),
      onTertiaryFixedVariant: Color(0xff001509),
      surfaceDim: Color(0xff1a110e),
      surfaceBright: Color(0xff5a4d49),
      surfaceContainerLowest: Color(0xff000000),
      surfaceContainerLow: Color(0xff271e1a),
      surfaceContainer: Color(0xff392e2a),
      surfaceContainerHigh: Color(0xff443935),
      surfaceContainerHighest: Color(0xff504440),
    );
  }

  ThemeData darkHighContrast() {
    return theme(darkHighContrastScheme());
  }


  ThemeData theme(ColorScheme colorScheme) => ThemeData(
     useMaterial3: true,
     brightness: colorScheme.brightness,
     colorScheme: colorScheme,
     textTheme: textTheme.apply(
       bodyColor: colorScheme.onSurface,
       displayColor: colorScheme.onSurface,
     ),
     scaffoldBackgroundColor: colorScheme.background,
     canvasColor: colorScheme.surface,
  );


  List<ExtendedColor> get extendedColors => [
  ];
}

class ExtendedColor {
  final Color seed, value;
  final ColorFamily light;
  final ColorFamily lightHighContrast;
  final ColorFamily lightMediumContrast;
  final ColorFamily dark;
  final ColorFamily darkHighContrast;
  final ColorFamily darkMediumContrast;

  const ExtendedColor({
    required this.seed,
    required this.value,
    required this.light,
    required this.lightHighContrast,
    required this.lightMediumContrast,
    required this.dark,
    required this.darkHighContrast,
    required this.darkMediumContrast,
  });
}

class ColorFamily {
  const ColorFamily({
    required this.color,
    required this.onColor,
    required this.colorContainer,
    required this.onColorContainer,
  });

  final Color color;
  final Color onColor;
  final Color colorContainer;
  final Color onColorContainer;
}
