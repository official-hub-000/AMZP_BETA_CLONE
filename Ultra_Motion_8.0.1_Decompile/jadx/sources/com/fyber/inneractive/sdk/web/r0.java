package com.fyber.inneractive.sdk.web;

/* JADX INFO: loaded from: classes.dex */
public final class r0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ v0 f60995a;

    public r0(v0 v0Var) {
        this.f60995a = v0Var;
    }

    public final void a(boolean z2) {
        if (this.f60995a.f61033u.compareAndSet(false, true)) {
            this.f60995a.d("onCancelResult(" + z2 + ");");
            this.f60995a.f61034v.set(false);
        }
    }
}
