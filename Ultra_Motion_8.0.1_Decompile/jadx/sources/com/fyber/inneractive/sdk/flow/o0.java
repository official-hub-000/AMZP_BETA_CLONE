package com.fyber.inneractive.sdk.flow;

import com.fyber.inneractive.sdk.util.u1;
import com.fyber.inneractive.sdk.util.v1;

/* JADX INFO: loaded from: classes5.dex */
public final class o0 implements u1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ p0 f57596a;

    public o0(p0 p0Var) {
        this.f57596a = p0Var;
    }

    @Override // com.fyber.inneractive.sdk.util.u1
    public final void a() {
        Runnable runnable = this.f57596a.f57601n;
        if (runnable != null) {
            com.fyber.inneractive.sdk.util.r.f60828b.post(runnable);
        }
        p0 p0Var = this.f57596a;
        v1 v1Var = p0Var.f57602o;
        if (v1Var != null) {
            v1Var.f60852e = null;
            p0Var.f57602o = null;
        }
    }
}
