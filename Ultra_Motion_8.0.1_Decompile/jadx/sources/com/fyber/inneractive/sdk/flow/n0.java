package com.fyber.inneractive.sdk.flow;

import com.fyber.inneractive.sdk.util.u1;
import com.fyber.inneractive.sdk.util.v1;

/* JADX INFO: loaded from: classes6.dex */
public final class n0 implements u1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ p0 f57514a;

    public n0(p0 p0Var) {
        this.f57514a = p0Var;
    }

    @Override // com.fyber.inneractive.sdk.util.u1
    public final void a() {
        com.fyber.inneractive.sdk.util.r.f60828b.post(this.f57514a.f57599l);
        p0 p0Var = this.f57514a;
        v1 v1Var = p0Var.f57600m;
        if (v1Var != null) {
            v1Var.f60852e = null;
            p0Var.f57600m = null;
        }
        p0Var.f57604q = false;
    }
}
