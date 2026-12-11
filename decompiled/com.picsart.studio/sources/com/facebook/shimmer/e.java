package com.facebook.shimmer;

import android.graphics.RectF;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes4.dex */
public final class e {
    public final float[] a = new float[4];
    public final int[] b = new int[4];
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public float i;
    public float j;
    public float k;
    public float l;
    public float m;
    public boolean n;
    public boolean o;
    public boolean p;
    public int q;
    public int r;
    public long s;
    public long t;

    public e() {
        new RectF();
        this.c = 0;
        this.d = -1;
        this.e = 1291845631;
        this.f = 0;
        this.g = 0;
        this.h = 0;
        this.i = 1.0f;
        this.j = 1.0f;
        this.k = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.l = 0.5f;
        this.m = 20.0f;
        this.n = true;
        this.o = true;
        this.p = true;
        this.q = -1;
        this.r = 1;
        this.s = 1000L;
    }

    public final void a() {
        int i = this.f;
        int[] iArr = this.b;
        if (i != 1) {
            int i2 = this.e;
            iArr[0] = i2;
            int i3 = this.d;
            iArr[1] = i3;
            iArr[2] = i3;
            iArr[3] = i2;
            return;
        }
        int i4 = this.d;
        iArr[0] = i4;
        iArr[1] = i4;
        int i5 = this.e;
        iArr[2] = i5;
        iArr[3] = i5;
    }

    public final void b() {
        int i = this.f;
        float[] fArr = this.a;
        if (i != 1) {
            fArr[0] = Math.max(((1.0f - this.k) - this.l) / 2.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            fArr[1] = Math.max(((1.0f - this.k) - 0.001f) / 2.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            fArr[2] = Math.min(((this.k + 1.0f) + 0.001f) / 2.0f, 1.0f);
            fArr[3] = Math.min(((this.k + 1.0f) + this.l) / 2.0f, 1.0f);
            return;
        }
        fArr[0] = 0.0f;
        fArr[1] = Math.min(this.k, 1.0f);
        fArr[2] = Math.min(this.k + this.l, 1.0f);
        fArr[3] = 1.0f;
    }
}
