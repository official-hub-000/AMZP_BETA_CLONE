package com.google.android.gms.internal.mlkit_vision_pose_common;

/* JADX INFO: loaded from: classes.dex */
public final class zzun {
    private String zza;
    private String zzb;
    private String zzc;
    private String zzd;

    public final zzun zza(String str) {
        this.zzc = str;
        return this;
    }

    public final zzun zzb(String str) {
        this.zzd = str;
        return this;
    }

    public final zzun zzc(String str) {
        this.zzb = str;
        return this;
    }

    public final zzun zzd(String str) {
        this.zza = str;
        return this;
    }

    public final zzup zze() {
        return new zzup(this, null);
    }
}
