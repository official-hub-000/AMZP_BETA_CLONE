package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes5.dex */
public final class zzdqh implements zzimz {
    private final zzini zza;

    private zzdqh(zzini zziniVar) {
        this.zza = zziniVar;
    }

    public static zzdqh zza(zzini zziniVar) {
        return new zzdqh(zziniVar);
    }

    @Override // com.google.android.gms.internal.ads.zzino, com.google.android.gms.internal.ads.zzinn
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzdqg(((zzcyr) this.zza).zza());
    }
}
