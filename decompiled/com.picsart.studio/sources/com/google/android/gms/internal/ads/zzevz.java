package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzevz implements zzfcs {
    private final Executor zza;
    private final zzcfk zzb;

    public zzevz(Executor executor, zzcfk zzcfkVar) {
        this.zza = executor;
        this.zzb = zzcfkVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final v zza() {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzdV)).booleanValue()) {
            return zzhcf.zza(new zzewa(null));
        }
        zzcfk zzcfkVar = this.zzb;
        return zzhcf.zzk(zzcfkVar.zzr(), zzevy.zza, this.zza);
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final int zzb() {
        return 10;
    }
}
