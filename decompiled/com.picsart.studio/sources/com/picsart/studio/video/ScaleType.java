package com.picsart.studio.video;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"Lcom/picsart/studio/video/ScaleType;", "", "FIT_XY", "FIT_START", "FIT_CENTER", "FIT_END", "CENTER", "CENTER_CROP", "CENTER_INSIDE", "_ui_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ScaleType {
    public static final ScaleType CENTER;
    public static final ScaleType CENTER_CROP;
    public static final ScaleType CENTER_INSIDE;
    public static final ScaleType FIT_CENTER;
    public static final ScaleType FIT_END;
    public static final ScaleType FIT_START;
    public static final ScaleType FIT_XY;
    public static final /* synthetic */ ScaleType[] a;
    public static final /* synthetic */ a b;

    static {
        ScaleType scaleType = new ScaleType("FIT_XY", 0);
        FIT_XY = scaleType;
        ScaleType scaleType2 = new ScaleType("FIT_START", 1);
        FIT_START = scaleType2;
        ScaleType scaleType3 = new ScaleType("FIT_CENTER", 2);
        FIT_CENTER = scaleType3;
        ScaleType scaleType4 = new ScaleType("FIT_END", 3);
        FIT_END = scaleType4;
        ScaleType scaleType5 = new ScaleType("CENTER", 4);
        CENTER = scaleType5;
        ScaleType scaleType6 = new ScaleType("CENTER_CROP", 5);
        CENTER_CROP = scaleType6;
        ScaleType scaleType7 = new ScaleType("CENTER_INSIDE", 6);
        CENTER_INSIDE = scaleType7;
        ScaleType[] scaleTypeArr = {scaleType, scaleType2, scaleType3, scaleType4, scaleType5, scaleType6, scaleType7};
        a = scaleTypeArr;
        b = kotlin.enums.a.a(scaleTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static ScaleType valueOf(String str) {
        return (ScaleType) Enum.valueOf(ScaleType.class, str);
    }

    public static ScaleType[] values() {
        return (ScaleType[]) a.clone();
    }
}
