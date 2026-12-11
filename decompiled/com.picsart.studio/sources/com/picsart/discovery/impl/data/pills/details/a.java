package com.picsart.discovery.impl.data.pills.details;

import com.picsart.discovery.pills.CellType;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[CellType.values().length];
        try {
            iArr[CellType.FOOTER_TITLE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[CellType.HEADER_TITLE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
