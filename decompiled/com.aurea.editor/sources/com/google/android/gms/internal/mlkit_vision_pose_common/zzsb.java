package com.google.android.gms.internal.mlkit_vision_pose_common;

/* JADX INFO: loaded from: classes.dex */
public final class zzsb {
    private zzpd zza;
    private zzox zzb;
    private zzsk zzc;
    private Long zzd;
    private Long zze;
    private Long zzf;

    public final zzsb zzc(zzsk zzskVar) {
        this.zzc = zzskVar;
        return this;
    }

    public final zzsb zzd(zzox zzoxVar) {
        this.zzb = zzoxVar;
        return this;
    }

    public final zzsb zze(zzpd zzpdVar) {
        this.zza = zzpdVar;
        return this;
    }

    public final zzsb zzf(Long l) {
        this.zzd = Long.valueOf(l.longValue() & Long.MAX_VALUE);
        return this;
    }

    public final zzsb zzg(Long l) {
        this.zze = Long.valueOf(l.longValue() & Long.MAX_VALUE);
        return this;
    }

    public final zzsb zzh(Long l) {
        this.zzf = Long.valueOf(l.longValue() & Long.MAX_VALUE);
        return this;
    }

    public final zzsd zzi() {
        return new zzsd(this, null);
    }
}
