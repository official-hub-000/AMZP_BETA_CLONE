package com.picsart.svg.api;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class c {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[SVGParser$SVGAttr.values().length];
        try {
            iArr[SVGParser$SVGAttr.fill.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[SVGParser$SVGAttr.fill_rule.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[SVGParser$SVGAttr.fill_opacity.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[SVGParser$SVGAttr.stroke.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[SVGParser$SVGAttr.stroke_opacity.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[SVGParser$SVGAttr.stroke_width.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[SVGParser$SVGAttr.stroke_linecap.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[SVGParser$SVGAttr.stroke_linejoin.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[SVGParser$SVGAttr.stroke_miterlimit.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr[SVGParser$SVGAttr.stroke_dasharray.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr[SVGParser$SVGAttr.stroke_dashoffset.ordinal()] = 11;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr[SVGParser$SVGAttr.opacity.ordinal()] = 12;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr[SVGParser$SVGAttr.color.ordinal()] = 13;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr[SVGParser$SVGAttr.font.ordinal()] = 14;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            iArr[SVGParser$SVGAttr.font_family.ordinal()] = 15;
        } catch (NoSuchFieldError unused15) {
        }
        try {
            iArr[SVGParser$SVGAttr.font_size.ordinal()] = 16;
        } catch (NoSuchFieldError unused16) {
        }
        try {
            iArr[SVGParser$SVGAttr.font_weight.ordinal()] = 17;
        } catch (NoSuchFieldError unused17) {
        }
        try {
            iArr[SVGParser$SVGAttr.font_style.ordinal()] = 18;
        } catch (NoSuchFieldError unused18) {
        }
        try {
            iArr[SVGParser$SVGAttr.text_decoration.ordinal()] = 19;
        } catch (NoSuchFieldError unused19) {
        }
        try {
            iArr[SVGParser$SVGAttr.direction.ordinal()] = 20;
        } catch (NoSuchFieldError unused20) {
        }
        try {
            iArr[SVGParser$SVGAttr.text_anchor.ordinal()] = 21;
        } catch (NoSuchFieldError unused21) {
        }
        try {
            iArr[SVGParser$SVGAttr.overflow.ordinal()] = 22;
        } catch (NoSuchFieldError unused22) {
        }
        try {
            iArr[SVGParser$SVGAttr.marker.ordinal()] = 23;
        } catch (NoSuchFieldError unused23) {
        }
        try {
            iArr[SVGParser$SVGAttr.marker_start.ordinal()] = 24;
        } catch (NoSuchFieldError unused24) {
        }
        try {
            iArr[SVGParser$SVGAttr.marker_mid.ordinal()] = 25;
        } catch (NoSuchFieldError unused25) {
        }
        try {
            iArr[SVGParser$SVGAttr.marker_end.ordinal()] = 26;
        } catch (NoSuchFieldError unused26) {
        }
        try {
            iArr[SVGParser$SVGAttr.display.ordinal()] = 27;
        } catch (NoSuchFieldError unused27) {
        }
        try {
            iArr[SVGParser$SVGAttr.visibility.ordinal()] = 28;
        } catch (NoSuchFieldError unused28) {
        }
        try {
            iArr[SVGParser$SVGAttr.stop_color.ordinal()] = 29;
        } catch (NoSuchFieldError unused29) {
        }
        try {
            iArr[SVGParser$SVGAttr.stop_opacity.ordinal()] = 30;
        } catch (NoSuchFieldError unused30) {
        }
        try {
            iArr[SVGParser$SVGAttr.clip.ordinal()] = 31;
        } catch (NoSuchFieldError unused31) {
        }
        try {
            iArr[SVGParser$SVGAttr.clip_path.ordinal()] = 32;
        } catch (NoSuchFieldError unused32) {
        }
        try {
            iArr[SVGParser$SVGAttr.clip_rule.ordinal()] = 33;
        } catch (NoSuchFieldError unused33) {
        }
        try {
            iArr[SVGParser$SVGAttr.mask.ordinal()] = 34;
        } catch (NoSuchFieldError unused34) {
        }
        try {
            iArr[SVGParser$SVGAttr.solid_color.ordinal()] = 35;
        } catch (NoSuchFieldError unused35) {
        }
        try {
            iArr[SVGParser$SVGAttr.solid_opacity.ordinal()] = 36;
        } catch (NoSuchFieldError unused36) {
        }
        try {
            iArr[SVGParser$SVGAttr.viewport_fill.ordinal()] = 37;
        } catch (NoSuchFieldError unused37) {
        }
        try {
            iArr[SVGParser$SVGAttr.viewport_fill_opacity.ordinal()] = 38;
        } catch (NoSuchFieldError unused38) {
        }
        try {
            iArr[SVGParser$SVGAttr.vector_effect.ordinal()] = 39;
        } catch (NoSuchFieldError unused39) {
        }
        try {
            iArr[SVGParser$SVGAttr.image_rendering.ordinal()] = 40;
        } catch (NoSuchFieldError unused40) {
        }
        a = iArr;
    }
}
