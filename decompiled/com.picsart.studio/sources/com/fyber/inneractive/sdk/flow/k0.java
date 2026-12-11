package com.fyber.inneractive.sdk.flow;

/* JADX INFO: loaded from: classes4.dex */
public final class k0 implements Runnable {
    public final /* synthetic */ l0 a;

    public k0(l0 l0Var) {
        this.a = l0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        p0 p0Var = this.a.b;
        p0Var.e(!p0Var.t);
        this.a.b.n = null;
    }
}
