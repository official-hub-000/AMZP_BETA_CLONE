package com.picsart.svg.api;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\f\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\r¨\u0006\u000e"}, d2 = {"com/picsart/svg/api/CSSParser$MediaType", "", "Lcom/picsart/svg/api/CSSParser$MediaType;", "all", "aural", "braille", "embossed", "handheld", "print", "projection", "screen", "speech", "tty", "tv", "_editor_svg_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CSSParser$MediaType {
    public static final /* synthetic */ CSSParser$MediaType[] a;
    public static final CSSParser$MediaType all;
    public static final CSSParser$MediaType aural;
    public static final /* synthetic */ myobfuscated.Jk0.a b;
    public static final CSSParser$MediaType braille;
    public static final CSSParser$MediaType embossed;
    public static final CSSParser$MediaType handheld;
    public static final CSSParser$MediaType print;
    public static final CSSParser$MediaType projection;
    public static final CSSParser$MediaType screen;
    public static final CSSParser$MediaType speech;
    public static final CSSParser$MediaType tty;
    public static final CSSParser$MediaType tv;

    static {
        CSSParser$MediaType cSSParser$MediaType = new CSSParser$MediaType("all", 0);
        all = cSSParser$MediaType;
        CSSParser$MediaType cSSParser$MediaType2 = new CSSParser$MediaType("aural", 1);
        aural = cSSParser$MediaType2;
        CSSParser$MediaType cSSParser$MediaType3 = new CSSParser$MediaType("braille", 2);
        braille = cSSParser$MediaType3;
        CSSParser$MediaType cSSParser$MediaType4 = new CSSParser$MediaType("embossed", 3);
        embossed = cSSParser$MediaType4;
        CSSParser$MediaType cSSParser$MediaType5 = new CSSParser$MediaType("handheld", 4);
        handheld = cSSParser$MediaType5;
        CSSParser$MediaType cSSParser$MediaType6 = new CSSParser$MediaType("print", 5);
        print = cSSParser$MediaType6;
        CSSParser$MediaType cSSParser$MediaType7 = new CSSParser$MediaType("projection", 6);
        projection = cSSParser$MediaType7;
        CSSParser$MediaType cSSParser$MediaType8 = new CSSParser$MediaType("screen", 7);
        screen = cSSParser$MediaType8;
        CSSParser$MediaType cSSParser$MediaType9 = new CSSParser$MediaType("speech", 8);
        speech = cSSParser$MediaType9;
        CSSParser$MediaType cSSParser$MediaType10 = new CSSParser$MediaType("tty", 9);
        tty = cSSParser$MediaType10;
        CSSParser$MediaType cSSParser$MediaType11 = new CSSParser$MediaType("tv", 10);
        tv = cSSParser$MediaType11;
        CSSParser$MediaType[] cSSParser$MediaTypeArr = {cSSParser$MediaType, cSSParser$MediaType2, cSSParser$MediaType3, cSSParser$MediaType4, cSSParser$MediaType5, cSSParser$MediaType6, cSSParser$MediaType7, cSSParser$MediaType8, cSSParser$MediaType9, cSSParser$MediaType10, cSSParser$MediaType11};
        a = cSSParser$MediaTypeArr;
        b = kotlin.enums.a.a(cSSParser$MediaTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static CSSParser$MediaType valueOf(String str) {
        return (CSSParser$MediaType) Enum.valueOf(CSSParser$MediaType.class, str);
    }

    public static CSSParser$MediaType[] values() {
        return (CSSParser$MediaType[]) a.clone();
    }
}
