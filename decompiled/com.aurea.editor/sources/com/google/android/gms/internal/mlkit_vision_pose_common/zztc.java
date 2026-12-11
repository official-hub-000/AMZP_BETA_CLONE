package com.google.android.gms.internal.mlkit_vision_pose_common;

/* JADX INFO: loaded from: classes.dex */
public final class zztc {
    private Long zza;
    private zzbd zzb;
    private zzbd zzc;
    private zzbd zzd;
    private Integer zze;

    public final zztc zzd(Long l) {
        this.zza = Long.valueOf(l.longValue() & Long.MAX_VALUE);
        return this;
    }

    public final zztc zze(zzbd zzbdVar) {
        this.zzb = zzbdVar;
        return this;
    }

    public final zztc zzf(Integer num) {
        this.zze = num;
        return this;
    }

    public final zztc zzg(zzbd zzbdVar) {
        this.zzc = zzbdVar;
        return this;
    }

    public final zztc zzh(zzbd zzbdVar) {
        this.zzd = zzbdVar;
        return this;
    }

    public final zztf zzi() {
        return new zztf(this, null);
    }
}
