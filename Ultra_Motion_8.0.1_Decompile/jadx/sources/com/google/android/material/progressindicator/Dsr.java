package com.google.android.material.progressindicator;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;

/* JADX INFO: loaded from: classes4.dex */
abstract class Dsr {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    n f62882n;

    /* JADX INFO: loaded from: classes.dex */
    protected static class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        float f62883n;
        int nr;
        float rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f62884t;

        protected j() {
        }
    }

    public Dsr(n nVar) {
        this.f62882n = nVar;
    }

    abstract int J2();

    abstract int O();

    void Uo(Canvas canvas, Rect rect, float f3, boolean z2, boolean z3) {
        this.f62882n.O();
        n(canvas, rect, f3, z2, z3);
    }

    abstract void n(Canvas canvas, Rect rect, float f3, boolean z2, boolean z3);

    abstract void nr(Canvas canvas, Paint paint, float f3, float f4, int i2, int i3, int i5);

    abstract void rl(Canvas canvas, Paint paint, int i2, int i3);

    abstract void t(Canvas canvas, Paint paint, j jVar, int i2);
}
