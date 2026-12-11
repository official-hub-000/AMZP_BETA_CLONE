package com.picsart.media.primitives.enums;

import java.util.Locale;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.p1572ol.z;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1745rM.a;
import myobfuscated.p581al0.u;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u001e\b\u0087\u0081\u0002\u0018\u0000 \u00052\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0006J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0003\u0010\u0004j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001cj\u0002\b\u001dj\u0002\b\u001ej\u0002\b\u001f¨\u0006 "}, d2 = {"Lcom/picsart/media/primitives/enums/BlendMode;", "", "", "toString", "()Ljava/lang/String;", "Companion", "myobfuscated/rM/a", "SOURCE_OVER", "SOURCE_IN", "SOURCE_OUT", "SOURCE_ATOP", "DESTINATION_OVER", "DESTINATION_IN", "DESTINATION_OUT", "DESTINATION_ATOP", "LIGHTER", "XOR", "MULTIPLY", "SCREEN", "OVERLAY", "DARKEN", "LIGHTEN", "COLOR_DODGE", "COLOR_BURN", "HARD_LIGHT", "SOFT_LIGHT", "DIFFERENCE", "EXCLUSION", "HUE", "SATURATION", "COLOR", "LUMINOSITY", "replay-sdk_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class BlendMode {
    public static final BlendMode COLOR;
    public static final BlendMode COLOR_BURN;
    public static final BlendMode COLOR_DODGE;
    public static final a Companion;
    public static final BlendMode DARKEN;
    public static final BlendMode DESTINATION_ATOP;
    public static final BlendMode DESTINATION_IN;
    public static final BlendMode DESTINATION_OUT;
    public static final BlendMode DESTINATION_OVER;
    public static final BlendMode DIFFERENCE;
    public static final BlendMode EXCLUSION;
    public static final BlendMode HARD_LIGHT;
    public static final BlendMode HUE;
    public static final BlendMode LIGHTEN;
    public static final BlendMode LIGHTER;
    public static final BlendMode LUMINOSITY;
    public static final BlendMode MULTIPLY;
    public static final BlendMode OVERLAY;
    public static final BlendMode SATURATION;
    public static final BlendMode SCREEN;
    public static final BlendMode SOFT_LIGHT;
    public static final BlendMode SOURCE_ATOP;
    public static final BlendMode SOURCE_IN;
    public static final BlendMode SOURCE_OUT;
    public static final BlendMode SOURCE_OVER;
    public static final BlendMode XOR;
    public static final Object a;
    public static final /* synthetic */ BlendMode[] b;
    public static final /* synthetic */ myobfuscated.Jk0.a c;

    static {
        BlendMode blendMode = new BlendMode("SOURCE_OVER", 0);
        SOURCE_OVER = blendMode;
        BlendMode blendMode2 = new BlendMode("SOURCE_IN", 1);
        SOURCE_IN = blendMode2;
        BlendMode blendMode3 = new BlendMode("SOURCE_OUT", 2);
        SOURCE_OUT = blendMode3;
        BlendMode blendMode4 = new BlendMode("SOURCE_ATOP", 3);
        SOURCE_ATOP = blendMode4;
        BlendMode blendMode5 = new BlendMode("DESTINATION_OVER", 4);
        DESTINATION_OVER = blendMode5;
        BlendMode blendMode6 = new BlendMode("DESTINATION_IN", 5);
        DESTINATION_IN = blendMode6;
        BlendMode blendMode7 = new BlendMode("DESTINATION_OUT", 6);
        DESTINATION_OUT = blendMode7;
        BlendMode blendMode8 = new BlendMode("DESTINATION_ATOP", 7);
        DESTINATION_ATOP = blendMode8;
        BlendMode blendMode9 = new BlendMode("LIGHTER", 8);
        LIGHTER = blendMode9;
        BlendMode blendMode10 = new BlendMode("XOR", 9);
        XOR = blendMode10;
        BlendMode blendMode11 = new BlendMode("MULTIPLY", 10);
        MULTIPLY = blendMode11;
        BlendMode blendMode12 = new BlendMode("SCREEN", 11);
        SCREEN = blendMode12;
        BlendMode blendMode13 = new BlendMode("OVERLAY", 12);
        OVERLAY = blendMode13;
        BlendMode blendMode14 = new BlendMode("DARKEN", 13);
        DARKEN = blendMode14;
        BlendMode blendMode15 = new BlendMode("LIGHTEN", 14);
        LIGHTEN = blendMode15;
        BlendMode blendMode16 = new BlendMode("COLOR_DODGE", 15);
        COLOR_DODGE = blendMode16;
        BlendMode blendMode17 = new BlendMode("COLOR_BURN", 16);
        COLOR_BURN = blendMode17;
        BlendMode blendMode18 = new BlendMode("HARD_LIGHT", 17);
        HARD_LIGHT = blendMode18;
        BlendMode blendMode19 = new BlendMode("SOFT_LIGHT", 18);
        SOFT_LIGHT = blendMode19;
        BlendMode blendMode20 = new BlendMode("DIFFERENCE", 19);
        DIFFERENCE = blendMode20;
        BlendMode blendMode21 = new BlendMode("EXCLUSION", 20);
        EXCLUSION = blendMode21;
        BlendMode blendMode22 = new BlendMode("HUE", 21);
        HUE = blendMode22;
        BlendMode blendMode23 = new BlendMode("SATURATION", 22);
        SATURATION = blendMode23;
        BlendMode blendMode24 = new BlendMode("COLOR", 23);
        COLOR = blendMode24;
        BlendMode blendMode25 = new BlendMode("LUMINOSITY", 24);
        LUMINOSITY = blendMode25;
        BlendMode[] blendModeArr = {blendMode, blendMode2, blendMode3, blendMode4, blendMode5, blendMode6, blendMode7, blendMode8, blendMode9, blendMode10, blendMode11, blendMode12, blendMode13, blendMode14, blendMode15, blendMode16, blendMode17, blendMode18, blendMode19, blendMode20, blendMode21, blendMode22, blendMode23, blendMode24, blendMode25};
        b = blendModeArr;
        c = kotlin.enums.a.a(blendModeArr);
        Companion = new a();
        a = kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new z(29));
    }

    public static myobfuscated.Jk0.a getEntries() {
        return c;
    }

    public static BlendMode valueOf(String str) {
        return (BlendMode) Enum.valueOf(BlendMode.class, str);
    }

    public static BlendMode[] values() {
        return (BlendMode[]) b.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        String lowerCase = name().toLowerCase(Locale.ROOT);
        myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
        return u.z0(lowerCase, "_", "-", false);
    }
}
