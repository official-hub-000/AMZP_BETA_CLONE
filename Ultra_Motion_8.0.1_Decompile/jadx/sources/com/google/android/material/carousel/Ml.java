package com.google.android.material.carousel;

import android.content.Context;
import android.view.View;

/* JADX INFO: loaded from: classes3.dex */
public abstract class Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private float f62585n;
    private float rl;

    static int[] n(int[] iArr) {
        int length = iArr.length;
        int[] iArr2 = new int[length];
        for (int i2 = 0; i2 < length; i2++) {
            iArr2[i2] = iArr[i2] * 2;
        }
        return iArr2;
    }

    static float rl(float f3, float f4, float f5) {
        return 1.0f - ((f3 - f5) / (f4 - f5));
    }

    boolean J2() {
        return true;
    }

    abstract boolean KN(n nVar, int i2);

    void O(Context context) {
        float fKN = this.f62585n;
        if (fKN <= 0.0f) {
            fKN = I28.KN(context);
        }
        this.f62585n = fKN;
        float fUo = this.rl;
        if (fUo <= 0.0f) {
            fUo = I28.Uo(context);
        }
        this.rl = fUo;
    }

    abstract Wre Uo(n nVar, View view);

    public float nr() {
        return this.f62585n;
    }

    public float t() {
        return this.rl;
    }
}
