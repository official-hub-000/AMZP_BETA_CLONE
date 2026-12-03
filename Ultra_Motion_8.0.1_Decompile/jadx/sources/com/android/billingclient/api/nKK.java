package com.android.billingclient.api;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import com.google.android.gms.internal.play_billing.zzau;
import com.google.android.gms.internal.play_billing.zze;

/* JADX INFO: loaded from: classes9.dex */
final class nKK implements ServiceConnection {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final /* synthetic */ DAz f51431n;

    /* synthetic */ nKK(DAz dAz, OS.nKK nkk) {
        this.f51431n = dAz;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        zze.zzk("BillingClientTesting", "Billing Override Service connected.");
        this.f51431n.f51332N = zzau.zzc(iBinder);
        this.f51431n.f51333T = 2;
        this.f51431n.ub(26);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        zze.zzl("BillingClientTesting", "Billing Override Service disconnected.");
        this.f51431n.f51332N = null;
        this.f51431n.f51333T = 0;
    }
}
