package com.picsart.editor.strokedetection;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/editor/strokedetection/StrokeStyleName;", "", "SOLID", "DASHED", "DOTTED", "DASH_DOT", "LONG_DASH", "_editor_stroke-detection_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class StrokeStyleName {
    public static final StrokeStyleName DASHED;
    public static final StrokeStyleName DASH_DOT;
    public static final StrokeStyleName DOTTED;
    public static final StrokeStyleName LONG_DASH;
    public static final StrokeStyleName SOLID;
    public static final /* synthetic */ StrokeStyleName[] a;
    public static final /* synthetic */ a b;

    static {
        StrokeStyleName strokeStyleName = new StrokeStyleName("SOLID", 0);
        SOLID = strokeStyleName;
        StrokeStyleName strokeStyleName2 = new StrokeStyleName("DASHED", 1);
        DASHED = strokeStyleName2;
        StrokeStyleName strokeStyleName3 = new StrokeStyleName("DOTTED", 2);
        DOTTED = strokeStyleName3;
        StrokeStyleName strokeStyleName4 = new StrokeStyleName("DASH_DOT", 3);
        DASH_DOT = strokeStyleName4;
        StrokeStyleName strokeStyleName5 = new StrokeStyleName("LONG_DASH", 4);
        LONG_DASH = strokeStyleName5;
        StrokeStyleName[] strokeStyleNameArr = {strokeStyleName, strokeStyleName2, strokeStyleName3, strokeStyleName4, strokeStyleName5};
        a = strokeStyleNameArr;
        b = kotlin.enums.a.a(strokeStyleNameArr);
    }

    public static a getEntries() {
        return b;
    }

    public static StrokeStyleName valueOf(String str) {
        return (StrokeStyleName) Enum.valueOf(StrokeStyleName.class, str);
    }

    public static StrokeStyleName[] values() {
        return (StrokeStyleName[]) a.clone();
    }
}
