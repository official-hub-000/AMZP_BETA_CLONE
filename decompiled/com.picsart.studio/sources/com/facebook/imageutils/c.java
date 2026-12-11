package com.facebook.imageutils;

import android.graphics.ColorSpace;
import kotlin.Pair;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final ColorSpace a;
    public final Pair b;

    public c(int i, int i2, ColorSpace colorSpace) {
        this.a = colorSpace;
        this.b = (i == -1 || i2 == -1) ? null : new Pair(Integer.valueOf(i), Integer.valueOf(i2));
    }
}
