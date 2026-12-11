package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes5.dex */
public final class zzegr implements zzimz {
    private final zzini zza;

    private zzegr(zzini zziniVar) {
        this.zza = zziniVar;
    }

    public static zzegr zzc(zzini zziniVar) {
        return new zzegr(zziniVar);
    }

    @Override // com.google.android.gms.internal.ads.zzino, com.google.android.gms.internal.ads.zzinn
    /* JADX INFO: renamed from: zza, reason: merged with bridge method [inline-methods] */
    public final zzegq zzb() {
        return new zzegq(((zzcnz) this.zza).zza());
    }
}
