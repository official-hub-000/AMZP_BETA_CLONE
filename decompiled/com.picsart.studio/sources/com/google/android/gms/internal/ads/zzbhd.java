package com.google.android.gms.internal.ads;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.BaseGmsClient;
import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
final class zzbhd implements BaseGmsClient.BaseOnConnectionFailedListener {
    final /* synthetic */ zzbhe zza;

    public zzbhd(zzbhe zzbheVar) {
        Objects.requireNonNull(zzbheVar);
        this.zza = zzbheVar;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseOnConnectionFailedListener
    public final void onConnectionFailed(ConnectionResult connectionResult) {
        zzbhe zzbheVar = this.zza;
        synchronized (zzbheVar.zzh()) {
            try {
                zzbheVar.zzk(null);
                if (zzbheVar.zzi() != null) {
                    zzbheVar.zzj(null);
                }
                zzbheVar.zzh().notifyAll();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
