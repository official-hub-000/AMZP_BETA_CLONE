package com.android.billingclient.api;

import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.android.billingclient.api.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
final class CallableC2395z implements Callable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final /* synthetic */ String f51459n;
    final /* synthetic */ OS.eO rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final /* synthetic */ n f51460t;

    CallableC2395z(n nVar, String str, OS.eO eOVar) {
        this.f51459n = str;
        this.rl = eOVar;
        this.f51460t = nVar;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Object call() {
        UGc uGcXg = this.f51460t.xg(this.f51459n);
        this.rl.n(uGcXg.n(), uGcXg.rl());
        return null;
    }
}
