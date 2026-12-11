package com.picsart.media.primitives.effect;

import java.util.Locale;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p1572ol.z;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1612pM.W;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u001f\b\u0087\u0081\u0002\u0018\u0000 \u00052\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0006J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0003\u0010\u0004j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001cj\u0002\b\u001dj\u0002\b\u001ej\u0002\b\u001fj\u0002\b ¨\u0006!"}, d2 = {"Lcom/picsart/media/primitives/effect/LutPreset;", "", "", "toString", "()Ljava/lang/String;", "Companion", "myobfuscated/pM/W", "GOLDEN_HOUR", "AIRY_PASTEL", "ARCTIC_BLUE", "AUTUMN_GLOW", "BLEACH_BYPASS", "CLEAN_BRIGHT", "COLD_NEON", "COOL_BLUE", "CREAMY_PORTRAIT", "CROSS_PROCESS", "CRUSHED_CONTRAST", "DARK_ACADEMIA", "EMERALD_FOREST", "FADED_FILM", "INSTANT_FADE", "KODACHROME_VIBE", "MOODY_NOIR", "NEON_CYBERPUNK", "SILVER_BW", "SYMMETRIC_PASTEL", "TEAL_ORANGE", "TROPICAL_SATURATED", "TUNGSTEN_NIGHT", "VHS_RETRO", "WARM_SUNSET", "LUT_1972", "replay-sdk_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class LutPreset {
    public static final LutPreset AIRY_PASTEL;
    public static final LutPreset ARCTIC_BLUE;
    public static final LutPreset AUTUMN_GLOW;
    public static final LutPreset BLEACH_BYPASS;
    public static final LutPreset CLEAN_BRIGHT;
    public static final LutPreset COLD_NEON;
    public static final LutPreset COOL_BLUE;
    public static final LutPreset CREAMY_PORTRAIT;
    public static final LutPreset CROSS_PROCESS;
    public static final LutPreset CRUSHED_CONTRAST;
    public static final W Companion;
    public static final LutPreset DARK_ACADEMIA;
    public static final LutPreset EMERALD_FOREST;
    public static final LutPreset FADED_FILM;
    public static final LutPreset GOLDEN_HOUR;
    public static final LutPreset INSTANT_FADE;
    public static final LutPreset KODACHROME_VIBE;
    public static final LutPreset LUT_1972;
    public static final LutPreset MOODY_NOIR;
    public static final LutPreset NEON_CYBERPUNK;
    public static final LutPreset SILVER_BW;
    public static final LutPreset SYMMETRIC_PASTEL;
    public static final LutPreset TEAL_ORANGE;
    public static final LutPreset TROPICAL_SATURATED;
    public static final LutPreset TUNGSTEN_NIGHT;
    public static final LutPreset VHS_RETRO;
    public static final LutPreset WARM_SUNSET;
    public static final Object a;
    public static final /* synthetic */ LutPreset[] b;
    public static final /* synthetic */ a c;

    static {
        LutPreset lutPreset = new LutPreset("GOLDEN_HOUR", 0);
        GOLDEN_HOUR = lutPreset;
        LutPreset lutPreset2 = new LutPreset("AIRY_PASTEL", 1);
        AIRY_PASTEL = lutPreset2;
        LutPreset lutPreset3 = new LutPreset("ARCTIC_BLUE", 2);
        ARCTIC_BLUE = lutPreset3;
        LutPreset lutPreset4 = new LutPreset("AUTUMN_GLOW", 3);
        AUTUMN_GLOW = lutPreset4;
        LutPreset lutPreset5 = new LutPreset("BLEACH_BYPASS", 4);
        BLEACH_BYPASS = lutPreset5;
        LutPreset lutPreset6 = new LutPreset("CLEAN_BRIGHT", 5);
        CLEAN_BRIGHT = lutPreset6;
        LutPreset lutPreset7 = new LutPreset("COLD_NEON", 6);
        COLD_NEON = lutPreset7;
        LutPreset lutPreset8 = new LutPreset("COOL_BLUE", 7);
        COOL_BLUE = lutPreset8;
        LutPreset lutPreset9 = new LutPreset("CREAMY_PORTRAIT", 8);
        CREAMY_PORTRAIT = lutPreset9;
        LutPreset lutPreset10 = new LutPreset("CROSS_PROCESS", 9);
        CROSS_PROCESS = lutPreset10;
        LutPreset lutPreset11 = new LutPreset("CRUSHED_CONTRAST", 10);
        CRUSHED_CONTRAST = lutPreset11;
        LutPreset lutPreset12 = new LutPreset("DARK_ACADEMIA", 11);
        DARK_ACADEMIA = lutPreset12;
        LutPreset lutPreset13 = new LutPreset("EMERALD_FOREST", 12);
        EMERALD_FOREST = lutPreset13;
        LutPreset lutPreset14 = new LutPreset("FADED_FILM", 13);
        FADED_FILM = lutPreset14;
        LutPreset lutPreset15 = new LutPreset("INSTANT_FADE", 14);
        INSTANT_FADE = lutPreset15;
        LutPreset lutPreset16 = new LutPreset("KODACHROME_VIBE", 15);
        KODACHROME_VIBE = lutPreset16;
        LutPreset lutPreset17 = new LutPreset("MOODY_NOIR", 16);
        MOODY_NOIR = lutPreset17;
        LutPreset lutPreset18 = new LutPreset("NEON_CYBERPUNK", 17);
        NEON_CYBERPUNK = lutPreset18;
        LutPreset lutPreset19 = new LutPreset("SILVER_BW", 18);
        SILVER_BW = lutPreset19;
        LutPreset lutPreset20 = new LutPreset("SYMMETRIC_PASTEL", 19);
        SYMMETRIC_PASTEL = lutPreset20;
        LutPreset lutPreset21 = new LutPreset("TEAL_ORANGE", 20);
        TEAL_ORANGE = lutPreset21;
        LutPreset lutPreset22 = new LutPreset("TROPICAL_SATURATED", 21);
        TROPICAL_SATURATED = lutPreset22;
        LutPreset lutPreset23 = new LutPreset("TUNGSTEN_NIGHT", 22);
        TUNGSTEN_NIGHT = lutPreset23;
        LutPreset lutPreset24 = new LutPreset("VHS_RETRO", 23);
        VHS_RETRO = lutPreset24;
        LutPreset lutPreset25 = new LutPreset("WARM_SUNSET", 24);
        WARM_SUNSET = lutPreset25;
        LutPreset lutPreset26 = new LutPreset("LUT_1972", 25);
        LUT_1972 = lutPreset26;
        LutPreset[] lutPresetArr = {lutPreset, lutPreset2, lutPreset3, lutPreset4, lutPreset5, lutPreset6, lutPreset7, lutPreset8, lutPreset9, lutPreset10, lutPreset11, lutPreset12, lutPreset13, lutPreset14, lutPreset15, lutPreset16, lutPreset17, lutPreset18, lutPreset19, lutPreset20, lutPreset21, lutPreset22, lutPreset23, lutPreset24, lutPreset25, lutPreset26};
        b = lutPresetArr;
        c = kotlin.enums.a.a(lutPresetArr);
        Companion = new W();
        a = kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new z(6));
    }

    public static a getEntries() {
        return c;
    }

    public static LutPreset valueOf(String str) {
        return (LutPreset) Enum.valueOf(LutPreset.class, str);
    }

    public static LutPreset[] values() {
        return (LutPreset[]) b.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        String lowerCase = name().toLowerCase(Locale.ROOT);
        myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }
}
