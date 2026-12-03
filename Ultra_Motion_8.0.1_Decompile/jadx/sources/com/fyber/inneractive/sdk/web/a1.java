package com.fyber.inneractive.sdk.web;

/* JADX INFO: loaded from: classes6.dex */
public final class a1 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ b1 f60872a;

    public a1(b1 b1Var) {
        this.f60872a = b1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.f60872a.f60876a.evictAll();
        } catch (Throwable unused) {
        }
    }
}
