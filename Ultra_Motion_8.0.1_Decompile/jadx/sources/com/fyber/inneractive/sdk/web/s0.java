package com.fyber.inneractive.sdk.web;

/* JADX INFO: loaded from: classes10.dex */
public final class s0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ v0 f61003a;

    public s0(v0 v0Var) {
        this.f61003a = v0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f61003a.f61033u.compareAndSet(false, true)) {
            this.f61003a.d("onCancelResult(true);");
            this.f61003a.f61034v.set(false);
        }
    }
}
