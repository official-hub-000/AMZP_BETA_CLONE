package com.picsart.miniappcommon.facedetection;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\f\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\f¨\u0006\r"}, d2 = {"Lcom/picsart/miniappcommon/facedetection/WireContour;", "", "FACE_CONTOUR", "LEFT_EYE", "RIGHT_EYE", "LEFT_EYEBROW", "RIGHT_EYEBROW", "NOSE", "NOSE_CREST", "OUTER_LIPS_TOP", "OUTER_LIPS_BOTTOM", "INNER_LIPS_TOP", "INNER_LIPS_BOTTOM", "_miniappcommon_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class WireContour {
    public static final WireContour FACE_CONTOUR;
    public static final WireContour INNER_LIPS_BOTTOM;
    public static final WireContour INNER_LIPS_TOP;
    public static final WireContour LEFT_EYE;
    public static final WireContour LEFT_EYEBROW;
    public static final WireContour NOSE;
    public static final WireContour NOSE_CREST;
    public static final WireContour OUTER_LIPS_BOTTOM;
    public static final WireContour OUTER_LIPS_TOP;
    public static final WireContour RIGHT_EYE;
    public static final WireContour RIGHT_EYEBROW;
    public static final /* synthetic */ WireContour[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        WireContour wireContour = new WireContour("FACE_CONTOUR", 0);
        FACE_CONTOUR = wireContour;
        WireContour wireContour2 = new WireContour("LEFT_EYE", 1);
        LEFT_EYE = wireContour2;
        WireContour wireContour3 = new WireContour("RIGHT_EYE", 2);
        RIGHT_EYE = wireContour3;
        WireContour wireContour4 = new WireContour("LEFT_EYEBROW", 3);
        LEFT_EYEBROW = wireContour4;
        WireContour wireContour5 = new WireContour("RIGHT_EYEBROW", 4);
        RIGHT_EYEBROW = wireContour5;
        WireContour wireContour6 = new WireContour("NOSE", 5);
        NOSE = wireContour6;
        WireContour wireContour7 = new WireContour("NOSE_CREST", 6);
        NOSE_CREST = wireContour7;
        WireContour wireContour8 = new WireContour("OUTER_LIPS_TOP", 7);
        OUTER_LIPS_TOP = wireContour8;
        WireContour wireContour9 = new WireContour("OUTER_LIPS_BOTTOM", 8);
        OUTER_LIPS_BOTTOM = wireContour9;
        WireContour wireContour10 = new WireContour("INNER_LIPS_TOP", 9);
        INNER_LIPS_TOP = wireContour10;
        WireContour wireContour11 = new WireContour("INNER_LIPS_BOTTOM", 10);
        INNER_LIPS_BOTTOM = wireContour11;
        WireContour[] wireContourArr = {wireContour, wireContour2, wireContour3, wireContour4, wireContour5, wireContour6, wireContour7, wireContour8, wireContour9, wireContour10, wireContour11};
        a = wireContourArr;
        b = kotlin.enums.a.a(wireContourArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static WireContour valueOf(String str) {
        return (WireContour) Enum.valueOf(WireContour.class, str);
    }

    public static WireContour[] values() {
        return (WireContour[]) a.clone();
    }
}
