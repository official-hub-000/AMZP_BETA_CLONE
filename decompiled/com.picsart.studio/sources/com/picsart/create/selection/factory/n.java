package com.picsart.create.selection.factory;

import com.picsart.picore.effects.resources.FXResourceType;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class n {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[FXResourceType.values().length];
        try {
            iArr[FXResourceType.FXResourceTypeFile.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[FXResourceType.FXResourceTypeImage.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[FXResourceType.FXResourceTypeUndefined.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
