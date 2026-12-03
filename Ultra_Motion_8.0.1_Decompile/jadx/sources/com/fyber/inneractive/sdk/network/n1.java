package com.fyber.inneractive.sdk.network;

import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes6.dex */
public final class n1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference f58092a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final WeakReference f58093b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f58094c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final m1 f58095d = new m1(this);

    public n1(t0 t0Var, Thread thread, int i2) {
        this.f58093b = new WeakReference(t0Var);
        this.f58092a = new WeakReference(thread);
        this.f58094c = i2;
    }
}
