package com.picsart.editor.addobjects.core;

import com.picsart.chooser.sticker.ModelType;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class e {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ModelType.values().length];
        try {
            iArr[ModelType.BITMAP.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ModelType.SVG.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
