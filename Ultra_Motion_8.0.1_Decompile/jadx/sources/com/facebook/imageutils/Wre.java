package com.facebook.imageutils;

import android.graphics.ColorSpace;
import kotlin.Pair;

/* JADX INFO: loaded from: classes8.dex */
public final class Wre {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ColorSpace f56459n;
    private final Pair rl;

    public Wre(int i2, int i3, ColorSpace colorSpace) {
        this.f56459n = colorSpace;
        this.rl = (i2 == -1 || i3 == -1) ? null : new Pair(Integer.valueOf(i2), Integer.valueOf(i3));
    }

    public final ColorSpace n() {
        return this.f56459n;
    }

    public final Pair rl() {
        return this.rl;
    }
}
