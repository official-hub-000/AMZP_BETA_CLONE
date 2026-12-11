package com.picsart.media.primitives.effect;

import java.util.Locale;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p1572ol.z;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1612pM.C5053p;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0012\b\u0087\u0081\u0002\u0018\u0000 \u00062\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0007J\u000f\u0010\u0004\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0004\u0010\u0005j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014¨\u0006\u0015"}, d2 = {"com/picsart/media/primitives/effect/Effect$Id", "", "Lcom/picsart/media/primitives/effect/Effect$Id;", "", "toString", "()Ljava/lang/String;", "Companion", "myobfuscated/pM/p", "ADJUST", "BLACK_WHITE", "FACE_HIDE", "FILM_GRAIN", "GAUSSIAN_BLUR", "GLITCH", "LUT", "NEGATIVE", "PAGE_CURL", "PIXELATE", "REMOVE_SEGMENT", "VHS", "VINTAGE_FILM", "replay-sdk_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class Effect$Id {
    public static final Effect$Id ADJUST;
    public static final Effect$Id BLACK_WHITE;
    public static final C5053p Companion;
    public static final Effect$Id FACE_HIDE;
    public static final Effect$Id FILM_GRAIN;
    public static final Effect$Id GAUSSIAN_BLUR;
    public static final Effect$Id GLITCH;
    public static final Effect$Id LUT;
    public static final Effect$Id NEGATIVE;
    public static final Effect$Id PAGE_CURL;
    public static final Effect$Id PIXELATE;
    public static final Effect$Id REMOVE_SEGMENT;
    public static final Effect$Id VHS;
    public static final Effect$Id VINTAGE_FILM;
    public static final Object a;
    public static final /* synthetic */ Effect$Id[] b;
    public static final /* synthetic */ a c;

    static {
        Effect$Id effect$Id = new Effect$Id("ADJUST", 0);
        ADJUST = effect$Id;
        Effect$Id effect$Id2 = new Effect$Id("BLACK_WHITE", 1);
        BLACK_WHITE = effect$Id2;
        Effect$Id effect$Id3 = new Effect$Id("FACE_HIDE", 2);
        FACE_HIDE = effect$Id3;
        Effect$Id effect$Id4 = new Effect$Id("FILM_GRAIN", 3);
        FILM_GRAIN = effect$Id4;
        Effect$Id effect$Id5 = new Effect$Id("GAUSSIAN_BLUR", 4);
        GAUSSIAN_BLUR = effect$Id5;
        Effect$Id effect$Id6 = new Effect$Id("GLITCH", 5);
        GLITCH = effect$Id6;
        Effect$Id effect$Id7 = new Effect$Id("LUT", 6);
        LUT = effect$Id7;
        Effect$Id effect$Id8 = new Effect$Id("NEGATIVE", 7);
        NEGATIVE = effect$Id8;
        Effect$Id effect$Id9 = new Effect$Id("PAGE_CURL", 8);
        PAGE_CURL = effect$Id9;
        Effect$Id effect$Id10 = new Effect$Id("PIXELATE", 9);
        PIXELATE = effect$Id10;
        Effect$Id effect$Id11 = new Effect$Id("REMOVE_SEGMENT", 10);
        REMOVE_SEGMENT = effect$Id11;
        Effect$Id effect$Id12 = new Effect$Id("VHS", 11);
        VHS = effect$Id12;
        Effect$Id effect$Id13 = new Effect$Id("VINTAGE_FILM", 12);
        VINTAGE_FILM = effect$Id13;
        Effect$Id[] effect$IdArr = {effect$Id, effect$Id2, effect$Id3, effect$Id4, effect$Id5, effect$Id6, effect$Id7, effect$Id8, effect$Id9, effect$Id10, effect$Id11, effect$Id12, effect$Id13};
        b = effect$IdArr;
        c = kotlin.enums.a.a(effect$IdArr);
        Companion = new C5053p();
        a = kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new z(5));
    }

    public static a getEntries() {
        return c;
    }

    public static Effect$Id valueOf(String str) {
        return (Effect$Id) Enum.valueOf(Effect$Id.class, str);
    }

    public static Effect$Id[] values() {
        return (Effect$Id[]) b.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        String lowerCase = name().toLowerCase(Locale.ROOT);
        myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }
}
