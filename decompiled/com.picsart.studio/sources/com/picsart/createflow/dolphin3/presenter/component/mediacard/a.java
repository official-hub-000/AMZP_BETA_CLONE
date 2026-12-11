package com.picsart.createflow.dolphin3.presenter.component.mediacard;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[MediaCardComponent$ChooserMode.values().length];
        try {
            iArr[MediaCardComponent$ChooserMode.DRAW_COLOR.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[MediaCardComponent$ChooserMode.REGULAR_COLOR.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[MediaCardComponent$ChooserMode.BACKGROUND_PACKAGE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[MediaCardComponent$ChooserMode.DRAW_BACKGROUND_PACKAGE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
