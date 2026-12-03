package com.fyber.inneractive.sdk.network;

/* JADX INFO: loaded from: classes.dex */
public final class s0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Object f58113a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Exception f58114b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f58115c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ t0 f58116d;

    public s0(t0 t0Var, Object obj, Exception exc, boolean z2) {
        this.f58116d = t0Var;
        this.f58113a = obj;
        this.f58114b = exc;
        this.f58115c = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f58116d.f58118b.a(this.f58113a, this.f58114b, this.f58115c);
    }
}
