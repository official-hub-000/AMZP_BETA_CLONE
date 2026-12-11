package com.google.android.material.slider;

/* JADX INFO: loaded from: classes5.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[BaseSlider$FullCornerDirection.values().length];
        a = iArr;
        try {
            iArr[BaseSlider$FullCornerDirection.NONE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[BaseSlider$FullCornerDirection.LEFT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[BaseSlider$FullCornerDirection.RIGHT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            a[BaseSlider$FullCornerDirection.BOTH.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
    }
}
