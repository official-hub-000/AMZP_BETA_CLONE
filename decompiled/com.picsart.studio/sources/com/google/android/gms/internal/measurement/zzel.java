package com.google.android.gms.internal.measurement;

import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes5.dex */
final class zzel extends zzdq.zza {
    private final /* synthetic */ zzdq.zzc zzc;
    private final /* synthetic */ zzdq zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzel(zzdq zzdqVar, zzdq.zzc zzcVar) {
        super(zzdqVar);
        this.zzc = zzcVar;
        this.zzd = zzdqVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzdq.zza
    public final void zza() throws RemoteException {
        zzdb zzdbVar = this.zzd.zzj;
        Preconditions.h(zzdbVar);
        zzdbVar.setEventInterceptor(this.zzc);
    }
}
