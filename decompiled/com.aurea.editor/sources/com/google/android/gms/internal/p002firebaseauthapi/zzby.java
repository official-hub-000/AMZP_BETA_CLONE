package com.google.android.gms.internal.p002firebaseauthapi;

import javax.annotation.Nullable;

/* JADX INFO: loaded from: classes.dex */
public final class zzby {
    private boolean zza;
    private zzbr zzb;

    @Nullable
    private final zzch zzc;
    private zzbx zzd;

    @Nullable
    private zzbv zze;

    private zzby(zzch zzchVar) {
        this.zzb = zzbr.zza;
        this.zzd = null;
        this.zze = null;
        this.zzc = zzchVar;
    }

    public final zzby zza() {
        zzbv zzbvVar = this.zze;
        if (zzbvVar != null) {
            zzbvVar.zzb();
        }
        this.zza = true;
        return this;
    }

    public final zzby zzb() {
        this.zzd = zzbx.zza;
        return this;
    }
}
