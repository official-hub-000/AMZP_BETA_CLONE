package com.facebook.imagepipeline.producers;

import android.net.Uri;

/* JADX INFO: loaded from: classes4.dex */
public abstract class afx {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private p037dX.n f56340O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Pl f56341n;
    private int nr;
    private final mz rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private long f56342t = 0;

    public afx(Pl pl, mz mzVar) {
        this.f56341n = pl;
        this.rl = mzVar;
    }

    public p037dX.n J2() {
        return this.f56340O;
    }

    public void KN(long j2) {
        this.f56342t = j2;
    }

    public int O() {
        return this.nr;
    }

    public Uri Uo() {
        return this.rl.M().WPU();
    }

    public Pl n() {
        return this.f56341n;
    }

    public InterfaceC2492p nr() {
        return this.rl.M7();
    }

    public mz rl() {
        return this.rl;
    }

    public long t() {
        return this.f56342t;
    }
}
