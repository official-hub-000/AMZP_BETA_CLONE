package com.android.billingclient.api;

import com.google.android.gms.internal.play_billing.zzco;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes10.dex */
final class eO implements Callable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final /* synthetic */ String f51407n;
    final /* synthetic */ OS.QJ rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final /* synthetic */ n f51408t;

    eO(n nVar, String str, OS.QJ qj) {
        this.f51407n = str;
        this.rl = qj;
        this.f51408t = nVar;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Object call() {
        OS.vd vdVarM = this.f51408t.M(this.f51407n, 9);
        if (vdVarM.rl() != null) {
            this.rl.n(vdVarM.n(), vdVarM.rl());
            return null;
        }
        this.rl.n(vdVarM.n(), zzco.zzl());
        return null;
    }
}
