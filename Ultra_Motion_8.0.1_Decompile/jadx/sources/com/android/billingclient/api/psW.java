package com.android.billingclient.api;

import OS.InterfaceC2131c;
import android.content.Context;
import android.content.IntentFilter;

/* JADX INFO: loaded from: classes5.dex */
final class psW {
    private boolean J2;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f51435n;
    private final InterfaceC2131c rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final qf f51436t;
    private final K nr = new K(this, true);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final K f51434O = new K(this, false);

    psW(Context context, InterfaceC2131c interfaceC2131c, OS.M m2, OS.ci ciVar, OS.Q q2, qf qfVar) {
        this.f51435n = context;
        this.rl = interfaceC2131c;
        this.f51436t = qfVar;
    }

    static /* bridge */ /* synthetic */ OS.Q O(psW psw) {
        psw.getClass();
        return null;
    }

    static /* bridge */ /* synthetic */ OS.ci n(psW psw) {
        psw.getClass();
        return null;
    }

    final void J2(boolean z2) {
        IntentFilter intentFilter = new IntentFilter("com.android.vending.billing.PURCHASES_UPDATED");
        IntentFilter intentFilter2 = new IntentFilter("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
        intentFilter2.addAction("com.android.vending.billing.ALTERNATIVE_BILLING");
        this.J2 = z2;
        this.f51434O.n(this.f51435n, intentFilter2);
        if (this.J2) {
            this.nr.rl(this.f51435n, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST");
        } else {
            this.nr.n(this.f51435n, intentFilter);
        }
    }

    final InterfaceC2131c nr() {
        return this.rl;
    }
}
