import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';

import 'v151_icons.dart';

/// Renders an exact v151 SVG icon extracted from `res/drawable/*.xml`,
/// with an automatic Material fallback icon if a name is absent.
class V151Icon extends StatelessWidget {
  const V151Icon(
    this.name, {
    super.key,
    this.size = 24,
    this.width,
    this.height,
    this.color,
    this.fallback = Icons.circle_outlined,
    this.fit = BoxFit.contain,
    this.semanticLabel,
  });

  final String name;
  final double size;
  final double? width;
  final double? height;
  final Color? color;
  final IconData fallback;
  final BoxFit fit;
  final String? semanticLabel;

  @override
  Widget build(BuildContext context) {
    final asset = v151IconAsset(name);
    if (asset == null) {
      return Icon(
        fallback,
        size: size,
        color: color,
        semanticLabel: semanticLabel,
      );
    }
    return SvgPicture.asset(
      asset,
      width: width ?? size,
      height: height ?? size,
      fit: fit,
      semanticsLabel: semanticLabel,
      colorFilter: color != null
          ? ColorFilter.mode(color!, BlendMode.srcIn)
          : null,
    );
  }
}
