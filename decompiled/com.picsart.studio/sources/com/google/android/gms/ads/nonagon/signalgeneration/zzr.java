package com.google.android.gms.ads.nonagon.signalgeneration;

import com.google.android.gms.internal.ads.zzdls;
import com.google.android.gms.internal.ads.zzdzo;

/* JADX INFO: loaded from: classes4.dex */
public final class zzr implements zzdls {
    public final zzdzo a;
    public final zzq b;
    public final String c;

    public zzr(zzdzo zzdzoVar, zzq zzqVar, String str) {
        this.a = zzdzoVar;
        this.b = zzqVar;
        this.c = str;
    }

    @Override // com.google.android.gms.internal.ads.zzdls
    public final void zzd(zzbc zzbcVar) {
        if (zzbcVar == null) {
            return;
        }
        zzdzo zzdzoVar = this.a;
        this.b.zza(this.c, zzbcVar.zzb, zzdzoVar);
    }

    @Override // com.google.android.gms.internal.ads.zzdls
    public final void zze(String str) {
    }
}
