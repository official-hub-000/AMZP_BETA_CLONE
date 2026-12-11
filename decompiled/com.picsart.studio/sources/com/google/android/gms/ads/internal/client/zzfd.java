package com.google.android.gms.ads.internal.client;

import android.os.RemoteException;

/* JADX INFO: loaded from: classes4.dex */
final class zzfd implements Runnable {
    public final /* synthetic */ zzfe a;

    public zzfd(zzfe zzfeVar) {
        this.a = zzfeVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzbh zzbhVar = this.a.a.a;
        if (zzbhVar != null) {
            try {
                zzbhVar.zzc(1);
            } catch (RemoteException e) {
                com.google.android.gms.ads.internal.util.client.zzo.zzj("Could not notify onAdFailedToLoad event.", e);
            }
        }
    }
}
