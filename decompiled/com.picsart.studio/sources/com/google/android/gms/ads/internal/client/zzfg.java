package com.google.android.gms.ads.internal.client;

import android.os.RemoteException;

/* JADX INFO: loaded from: classes4.dex */
final class zzfg implements Runnable {
    public final /* synthetic */ zzfh a;

    public zzfg(zzfh zzfhVar) {
        this.a = zzfhVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzbh zzbhVar = this.a.a;
        if (zzbhVar != null) {
            try {
                zzbhVar.zzc(1);
            } catch (RemoteException e) {
                com.google.android.gms.ads.internal.util.client.zzo.zzj("Could not notify onAdFailedToLoad event.", e);
            }
        }
    }
}
