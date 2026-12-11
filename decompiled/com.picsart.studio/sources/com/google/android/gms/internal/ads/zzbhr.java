package com.google.android.gms.internal.ads;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.BaseGmsClient;
import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
final class zzbhr implements BaseGmsClient.BaseOnConnectionFailedListener {
    final /* synthetic */ zzcgd zza;
    final /* synthetic */ zzbhs zzb;

    public zzbhr(zzbhs zzbhsVar, zzcgd zzcgdVar) {
        this.zza = zzcgdVar;
        Objects.requireNonNull(zzbhsVar);
        this.zzb = zzbhsVar;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseOnConnectionFailedListener
    public final void onConnectionFailed(ConnectionResult connectionResult) {
        synchronized (this.zzb.zzf()) {
            this.zza.zzd(new RuntimeException("Connection failed."));
        }
    }
}
