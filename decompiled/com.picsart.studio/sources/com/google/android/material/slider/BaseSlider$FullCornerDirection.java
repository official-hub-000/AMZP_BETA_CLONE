package com.google.android.material.slider;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes5.dex */
final class BaseSlider$FullCornerDirection {
    public static final BaseSlider$FullCornerDirection BOTH;
    public static final BaseSlider$FullCornerDirection LEFT;
    public static final BaseSlider$FullCornerDirection NONE;
    public static final BaseSlider$FullCornerDirection RIGHT;
    public static final /* synthetic */ BaseSlider$FullCornerDirection[] a;

    static {
        BaseSlider$FullCornerDirection baseSlider$FullCornerDirection = new BaseSlider$FullCornerDirection("BOTH", 0);
        BOTH = baseSlider$FullCornerDirection;
        BaseSlider$FullCornerDirection baseSlider$FullCornerDirection2 = new BaseSlider$FullCornerDirection("LEFT", 1);
        LEFT = baseSlider$FullCornerDirection2;
        BaseSlider$FullCornerDirection baseSlider$FullCornerDirection3 = new BaseSlider$FullCornerDirection("RIGHT", 2);
        RIGHT = baseSlider$FullCornerDirection3;
        BaseSlider$FullCornerDirection baseSlider$FullCornerDirection4 = new BaseSlider$FullCornerDirection("NONE", 3);
        NONE = baseSlider$FullCornerDirection4;
        a = new BaseSlider$FullCornerDirection[]{baseSlider$FullCornerDirection, baseSlider$FullCornerDirection2, baseSlider$FullCornerDirection3, baseSlider$FullCornerDirection4};
    }

    public static BaseSlider$FullCornerDirection valueOf(String str) {
        return (BaseSlider$FullCornerDirection) Enum.valueOf(BaseSlider$FullCornerDirection.class, str);
    }

    public static BaseSlider$FullCornerDirection[] values() {
        return (BaseSlider$FullCornerDirection[]) a.clone();
    }
}
