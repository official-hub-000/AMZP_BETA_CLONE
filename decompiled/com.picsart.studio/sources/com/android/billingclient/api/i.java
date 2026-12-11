package com.android.billingclient.api;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;

/* JADX INFO: loaded from: classes3.dex */
public final class i implements ServiceConnection {
    public final /* synthetic */ j a;

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        com.google.android.gms.internal.play_billing.zzc.zzn("BillingClientTesting", "Billing Override Service connected.");
        j jVar = this.a;
        jVar.N = com.google.android.gms.internal.play_billing.zzax.zzb(iBinder);
        jVar.M = 2;
        jVar.W(26);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        com.google.android.gms.internal.play_billing.zzc.zzo("BillingClientTesting", "Billing Override Service disconnected.");
        j jVar = this.a;
        jVar.N = null;
        jVar.M = 0;
    }
}
