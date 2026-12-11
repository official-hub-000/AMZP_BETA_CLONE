package com.picsart.svg.api;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class f {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[SVGParser$SVGElem.values().length];
        try {
            iArr[SVGParser$SVGElem.svg.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[SVGParser$SVGElem.g.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[SVGParser$SVGElem.a.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[SVGParser$SVGElem.defs.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[SVGParser$SVGElem.use.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[SVGParser$SVGElem.path.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[SVGParser$SVGElem.rect.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[SVGParser$SVGElem.circle.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[SVGParser$SVGElem.ellipse.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr[SVGParser$SVGElem.line.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr[SVGParser$SVGElem.polyline.ordinal()] = 11;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr[SVGParser$SVGElem.polygon.ordinal()] = 12;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr[SVGParser$SVGElem.text.ordinal()] = 13;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr[SVGParser$SVGElem.tspan.ordinal()] = 14;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            iArr[SVGParser$SVGElem.tref.ordinal()] = 15;
        } catch (NoSuchFieldError unused15) {
        }
        try {
            iArr[SVGParser$SVGElem.SWITCH.ordinal()] = 16;
        } catch (NoSuchFieldError unused16) {
        }
        try {
            iArr[SVGParser$SVGElem.symbol.ordinal()] = 17;
        } catch (NoSuchFieldError unused17) {
        }
        try {
            iArr[SVGParser$SVGElem.marker.ordinal()] = 18;
        } catch (NoSuchFieldError unused18) {
        }
        try {
            iArr[SVGParser$SVGElem.linearGradient.ordinal()] = 19;
        } catch (NoSuchFieldError unused19) {
        }
        try {
            iArr[SVGParser$SVGElem.radialGradient.ordinal()] = 20;
        } catch (NoSuchFieldError unused20) {
        }
        try {
            iArr[SVGParser$SVGElem.stop.ordinal()] = 21;
        } catch (NoSuchFieldError unused21) {
        }
        try {
            iArr[SVGParser$SVGElem.title.ordinal()] = 22;
        } catch (NoSuchFieldError unused22) {
        }
        try {
            iArr[SVGParser$SVGElem.desc.ordinal()] = 23;
        } catch (NoSuchFieldError unused23) {
        }
        try {
            iArr[SVGParser$SVGElem.clipPath.ordinal()] = 24;
        } catch (NoSuchFieldError unused24) {
        }
        try {
            iArr[SVGParser$SVGElem.textPath.ordinal()] = 25;
        } catch (NoSuchFieldError unused25) {
        }
        try {
            iArr[SVGParser$SVGElem.pattern.ordinal()] = 26;
        } catch (NoSuchFieldError unused26) {
        }
        try {
            iArr[SVGParser$SVGElem.image.ordinal()] = 27;
        } catch (NoSuchFieldError unused27) {
        }
        try {
            iArr[SVGParser$SVGElem.view.ordinal()] = 28;
        } catch (NoSuchFieldError unused28) {
        }
        try {
            iArr[SVGParser$SVGElem.mask.ordinal()] = 29;
        } catch (NoSuchFieldError unused29) {
        }
        try {
            iArr[SVGParser$SVGElem.style.ordinal()] = 30;
        } catch (NoSuchFieldError unused30) {
        }
        try {
            iArr[SVGParser$SVGElem.solidColor.ordinal()] = 31;
        } catch (NoSuchFieldError unused31) {
        }
        try {
            iArr[SVGParser$SVGElem.UNSUPPORTED.ordinal()] = 32;
        } catch (NoSuchFieldError unused32) {
        }
        a = iArr;
        int[] iArr2 = new int[SVGParser$SVGAttr.values().length];
        try {
            iArr2[SVGParser$SVGAttr.x.ordinal()] = 1;
        } catch (NoSuchFieldError unused33) {
        }
        try {
            iArr2[SVGParser$SVGAttr.y.ordinal()] = 2;
        } catch (NoSuchFieldError unused34) {
        }
        try {
            iArr2[SVGParser$SVGAttr.width.ordinal()] = 3;
        } catch (NoSuchFieldError unused35) {
        }
        try {
            iArr2[SVGParser$SVGAttr.height.ordinal()] = 4;
        } catch (NoSuchFieldError unused36) {
        }
        try {
            iArr2[SVGParser$SVGAttr.href.ordinal()] = 5;
        } catch (NoSuchFieldError unused37) {
        }
        try {
            iArr2[SVGParser$SVGAttr.preserveAspectRatio.ordinal()] = 6;
        } catch (NoSuchFieldError unused38) {
        }
        try {
            iArr2[SVGParser$SVGAttr.d.ordinal()] = 7;
        } catch (NoSuchFieldError unused39) {
        }
        try {
            iArr2[SVGParser$SVGAttr.pathLength.ordinal()] = 8;
        } catch (NoSuchFieldError unused40) {
        }
        try {
            iArr2[SVGParser$SVGAttr.rx.ordinal()] = 9;
        } catch (NoSuchFieldError unused41) {
        }
        try {
            iArr2[SVGParser$SVGAttr.ry.ordinal()] = 10;
        } catch (NoSuchFieldError unused42) {
        }
        try {
            iArr2[SVGParser$SVGAttr.cx.ordinal()] = 11;
        } catch (NoSuchFieldError unused43) {
        }
        try {
            iArr2[SVGParser$SVGAttr.cy.ordinal()] = 12;
        } catch (NoSuchFieldError unused44) {
        }
        try {
            iArr2[SVGParser$SVGAttr.r.ordinal()] = 13;
        } catch (NoSuchFieldError unused45) {
        }
        try {
            iArr2[SVGParser$SVGAttr.x1.ordinal()] = 14;
        } catch (NoSuchFieldError unused46) {
        }
        try {
            iArr2[SVGParser$SVGAttr.y1.ordinal()] = 15;
        } catch (NoSuchFieldError unused47) {
        }
        try {
            iArr2[SVGParser$SVGAttr.x2.ordinal()] = 16;
        } catch (NoSuchFieldError unused48) {
        }
        try {
            iArr2[SVGParser$SVGAttr.y2.ordinal()] = 17;
        } catch (NoSuchFieldError unused49) {
        }
        try {
            iArr2[SVGParser$SVGAttr.dx.ordinal()] = 18;
        } catch (NoSuchFieldError unused50) {
        }
        try {
            iArr2[SVGParser$SVGAttr.dy.ordinal()] = 19;
        } catch (NoSuchFieldError unused51) {
        }
        try {
            iArr2[SVGParser$SVGAttr.requiredFeatures.ordinal()] = 20;
        } catch (NoSuchFieldError unused52) {
        }
        try {
            iArr2[SVGParser$SVGAttr.requiredExtensions.ordinal()] = 21;
        } catch (NoSuchFieldError unused53) {
        }
        try {
            iArr2[SVGParser$SVGAttr.systemLanguage.ordinal()] = 22;
        } catch (NoSuchFieldError unused54) {
        }
        try {
            iArr2[SVGParser$SVGAttr.requiredFormats.ordinal()] = 23;
        } catch (NoSuchFieldError unused55) {
        }
        try {
            iArr2[SVGParser$SVGAttr.requiredFonts.ordinal()] = 24;
        } catch (NoSuchFieldError unused56) {
        }
        try {
            iArr2[SVGParser$SVGAttr.refX.ordinal()] = 25;
        } catch (NoSuchFieldError unused57) {
        }
        try {
            iArr2[SVGParser$SVGAttr.refY.ordinal()] = 26;
        } catch (NoSuchFieldError unused58) {
        }
        try {
            iArr2[SVGParser$SVGAttr.markerWidth.ordinal()] = 27;
        } catch (NoSuchFieldError unused59) {
        }
        try {
            iArr2[SVGParser$SVGAttr.markerHeight.ordinal()] = 28;
        } catch (NoSuchFieldError unused60) {
        }
        try {
            iArr2[SVGParser$SVGAttr.markerUnits.ordinal()] = 29;
        } catch (NoSuchFieldError unused61) {
        }
        try {
            iArr2[SVGParser$SVGAttr.orient.ordinal()] = 30;
        } catch (NoSuchFieldError unused62) {
        }
        try {
            iArr2[SVGParser$SVGAttr.gradientUnits.ordinal()] = 31;
        } catch (NoSuchFieldError unused63) {
        }
        try {
            iArr2[SVGParser$SVGAttr.gradientTransform.ordinal()] = 32;
        } catch (NoSuchFieldError unused64) {
        }
        try {
            iArr2[SVGParser$SVGAttr.spreadMethod.ordinal()] = 33;
        } catch (NoSuchFieldError unused65) {
        }
        try {
            iArr2[SVGParser$SVGAttr.fx.ordinal()] = 34;
        } catch (NoSuchFieldError unused66) {
        }
        try {
            iArr2[SVGParser$SVGAttr.fy.ordinal()] = 35;
        } catch (NoSuchFieldError unused67) {
        }
        try {
            iArr2[SVGParser$SVGAttr.offset.ordinal()] = 36;
        } catch (NoSuchFieldError unused68) {
        }
        try {
            iArr2[SVGParser$SVGAttr.clipPathUnits.ordinal()] = 37;
        } catch (NoSuchFieldError unused69) {
        }
        try {
            iArr2[SVGParser$SVGAttr.startOffset.ordinal()] = 38;
        } catch (NoSuchFieldError unused70) {
        }
        try {
            iArr2[SVGParser$SVGAttr.patternUnits.ordinal()] = 39;
        } catch (NoSuchFieldError unused71) {
        }
        try {
            iArr2[SVGParser$SVGAttr.patternContentUnits.ordinal()] = 40;
        } catch (NoSuchFieldError unused72) {
        }
        try {
            iArr2[SVGParser$SVGAttr.patternTransform.ordinal()] = 41;
        } catch (NoSuchFieldError unused73) {
        }
        try {
            iArr2[SVGParser$SVGAttr.maskUnits.ordinal()] = 42;
        } catch (NoSuchFieldError unused74) {
        }
        try {
            iArr2[SVGParser$SVGAttr.maskContentUnits.ordinal()] = 43;
        } catch (NoSuchFieldError unused75) {
        }
        try {
            iArr2[SVGParser$SVGAttr.style.ordinal()] = 44;
        } catch (NoSuchFieldError unused76) {
        }
        try {
            iArr2[SVGParser$SVGAttr.CLASS.ordinal()] = 45;
        } catch (NoSuchFieldError unused77) {
        }
        try {
            iArr2[SVGParser$SVGAttr.viewBox.ordinal()] = 46;
        } catch (NoSuchFieldError unused78) {
        }
        try {
            iArr2[SVGParser$SVGAttr.type.ordinal()] = 47;
        } catch (NoSuchFieldError unused79) {
        }
        try {
            iArr2[SVGParser$SVGAttr.media.ordinal()] = 48;
        } catch (NoSuchFieldError unused80) {
        }
        b = iArr2;
    }
}
