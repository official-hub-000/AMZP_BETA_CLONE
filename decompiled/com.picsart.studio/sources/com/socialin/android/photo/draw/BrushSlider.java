package com.socialin.android.photo.draw;

import kotlin.Metadata;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u000e\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000e¨\u0006\u000f"}, d2 = {"Lcom/socialin/android/photo/draw/BrushSlider;", "", "SIZE", "SCALE", "TOLERANCE", "OPACITY", "HARDNESS", "SPACING", "SHAPE_STROKE_SIZE", "SCATTER", "SIZE_JITTER", "ANGLE", "ANGLE_JITTER", "SQUISH", "HUE_JITTER", "_editor_drawing_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BrushSlider {
    public static final BrushSlider ANGLE;
    public static final BrushSlider ANGLE_JITTER;
    public static final BrushSlider HARDNESS;
    public static final BrushSlider HUE_JITTER;
    public static final BrushSlider OPACITY;
    public static final BrushSlider SCALE;
    public static final BrushSlider SCATTER;
    public static final BrushSlider SHAPE_STROKE_SIZE;
    public static final BrushSlider SIZE;
    public static final BrushSlider SIZE_JITTER;
    public static final BrushSlider SPACING;
    public static final BrushSlider SQUISH;
    public static final BrushSlider TOLERANCE;
    public static final /* synthetic */ BrushSlider[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        BrushSlider brushSlider = new BrushSlider("SIZE", 0);
        SIZE = brushSlider;
        BrushSlider brushSlider2 = new BrushSlider("SCALE", 1);
        SCALE = brushSlider2;
        BrushSlider brushSlider3 = new BrushSlider("TOLERANCE", 2);
        TOLERANCE = brushSlider3;
        BrushSlider brushSlider4 = new BrushSlider("OPACITY", 3);
        OPACITY = brushSlider4;
        BrushSlider brushSlider5 = new BrushSlider("HARDNESS", 4);
        HARDNESS = brushSlider5;
        BrushSlider brushSlider6 = new BrushSlider("SPACING", 5);
        SPACING = brushSlider6;
        BrushSlider brushSlider7 = new BrushSlider("SHAPE_STROKE_SIZE", 6);
        SHAPE_STROKE_SIZE = brushSlider7;
        BrushSlider brushSlider8 = new BrushSlider("SCATTER", 7);
        SCATTER = brushSlider8;
        BrushSlider brushSlider9 = new BrushSlider("SIZE_JITTER", 8);
        SIZE_JITTER = brushSlider9;
        BrushSlider brushSlider10 = new BrushSlider("ANGLE", 9);
        ANGLE = brushSlider10;
        BrushSlider brushSlider11 = new BrushSlider("ANGLE_JITTER", 10);
        ANGLE_JITTER = brushSlider11;
        BrushSlider brushSlider12 = new BrushSlider("SQUISH", 11);
        SQUISH = brushSlider12;
        BrushSlider brushSlider13 = new BrushSlider("HUE_JITTER", 12);
        HUE_JITTER = brushSlider13;
        BrushSlider[] brushSliderArr = {brushSlider, brushSlider2, brushSlider3, brushSlider4, brushSlider5, brushSlider6, brushSlider7, brushSlider8, brushSlider9, brushSlider10, brushSlider11, brushSlider12, brushSlider13};
        a = brushSliderArr;
        b = kotlin.enums.a.a(brushSliderArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static BrushSlider valueOf(String str) {
        return (BrushSlider) Enum.valueOf(BrushSlider.class, str);
    }

    public static BrushSlider[] values() {
        return (BrushSlider[]) a.clone();
    }
}
