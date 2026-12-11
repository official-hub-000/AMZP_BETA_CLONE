package com.picsart.svg.api;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\f¨\u0006\r"}, d2 = {"com/picsart/svg/api/PreserveAspectRatio$Alignment", "", "Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;", "none", "xMinYMin", "xMidYMin", "xMaxYMin", "xMinYMid", "xMidYMid", "xMaxYMid", "xMinYMax", "xMidYMax", "xMaxYMax", "_editor_svg_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PreserveAspectRatio$Alignment {
    public static final /* synthetic */ PreserveAspectRatio$Alignment[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;
    public static final PreserveAspectRatio$Alignment none;
    public static final PreserveAspectRatio$Alignment xMaxYMax;
    public static final PreserveAspectRatio$Alignment xMaxYMid;
    public static final PreserveAspectRatio$Alignment xMaxYMin;
    public static final PreserveAspectRatio$Alignment xMidYMax;
    public static final PreserveAspectRatio$Alignment xMidYMid;
    public static final PreserveAspectRatio$Alignment xMidYMin;
    public static final PreserveAspectRatio$Alignment xMinYMax;
    public static final PreserveAspectRatio$Alignment xMinYMid;
    public static final PreserveAspectRatio$Alignment xMinYMin;

    static {
        PreserveAspectRatio$Alignment preserveAspectRatio$Alignment = new PreserveAspectRatio$Alignment("none", 0);
        none = preserveAspectRatio$Alignment;
        PreserveAspectRatio$Alignment preserveAspectRatio$Alignment2 = new PreserveAspectRatio$Alignment("xMinYMin", 1);
        xMinYMin = preserveAspectRatio$Alignment2;
        PreserveAspectRatio$Alignment preserveAspectRatio$Alignment3 = new PreserveAspectRatio$Alignment("xMidYMin", 2);
        xMidYMin = preserveAspectRatio$Alignment3;
        PreserveAspectRatio$Alignment preserveAspectRatio$Alignment4 = new PreserveAspectRatio$Alignment("xMaxYMin", 3);
        xMaxYMin = preserveAspectRatio$Alignment4;
        PreserveAspectRatio$Alignment preserveAspectRatio$Alignment5 = new PreserveAspectRatio$Alignment("xMinYMid", 4);
        xMinYMid = preserveAspectRatio$Alignment5;
        PreserveAspectRatio$Alignment preserveAspectRatio$Alignment6 = new PreserveAspectRatio$Alignment("xMidYMid", 5);
        xMidYMid = preserveAspectRatio$Alignment6;
        PreserveAspectRatio$Alignment preserveAspectRatio$Alignment7 = new PreserveAspectRatio$Alignment("xMaxYMid", 6);
        xMaxYMid = preserveAspectRatio$Alignment7;
        PreserveAspectRatio$Alignment preserveAspectRatio$Alignment8 = new PreserveAspectRatio$Alignment("xMinYMax", 7);
        xMinYMax = preserveAspectRatio$Alignment8;
        PreserveAspectRatio$Alignment preserveAspectRatio$Alignment9 = new PreserveAspectRatio$Alignment("xMidYMax", 8);
        xMidYMax = preserveAspectRatio$Alignment9;
        PreserveAspectRatio$Alignment preserveAspectRatio$Alignment10 = new PreserveAspectRatio$Alignment("xMaxYMax", 9);
        xMaxYMax = preserveAspectRatio$Alignment10;
        PreserveAspectRatio$Alignment[] preserveAspectRatio$AlignmentArr = {preserveAspectRatio$Alignment, preserveAspectRatio$Alignment2, preserveAspectRatio$Alignment3, preserveAspectRatio$Alignment4, preserveAspectRatio$Alignment5, preserveAspectRatio$Alignment6, preserveAspectRatio$Alignment7, preserveAspectRatio$Alignment8, preserveAspectRatio$Alignment9, preserveAspectRatio$Alignment10};
        a = preserveAspectRatio$AlignmentArr;
        b = kotlin.enums.a.a(preserveAspectRatio$AlignmentArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static PreserveAspectRatio$Alignment valueOf(String str) {
        return (PreserveAspectRatio$Alignment) Enum.valueOf(PreserveAspectRatio$Alignment.class, str);
    }

    public static PreserveAspectRatio$Alignment[] values() {
        return (PreserveAspectRatio$Alignment[]) a.clone();
    }
}
