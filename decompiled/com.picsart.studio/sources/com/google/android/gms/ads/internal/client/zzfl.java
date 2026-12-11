package com.google.android.gms.ads.internal.client;

import android.os.RemoteException;
import com.google.android.gms.internal.ads.zzccw;

/* JADX INFO: loaded from: classes4.dex */
final /* synthetic */ class zzfl implements Runnable {
    public final /* synthetic */ zzccw a;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        zzccw zzccwVar = this.a;
        if (zzccwVar != null) {
            try {
                zzccwVar.zzf(1);
            } catch (RemoteException e) {
                com.google.android.gms.ads.internal.util.client.zzo.zzl("#007 Could not call remote method.", e);
            }
        }
    }
}
