package com.google.android.gms.measurement.internal;

import android.os.RemoteException;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class zzkz implements Runnable {
    public /* synthetic */ zzkx a;

    @Override // java.lang.Runnable
    public final void run() {
        zzkx zzkxVar = this.a;
        zzfl zzflVar = zzkxVar.e;
        if (zzflVar == null) {
            zzkxVar.zzj().g.b("Failed to send Dma consent settings to service");
            return;
        }
        try {
            zzflVar.D(zzkxVar.x0(false));
            zzkxVar.w0();
        } catch (RemoteException e) {
            zzkxVar.zzj().g.c("Failed to send Dma consent settings to the service", e);
        }
    }
}
