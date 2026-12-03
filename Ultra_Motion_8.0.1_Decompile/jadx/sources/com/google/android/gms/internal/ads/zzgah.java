package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes8.dex */
public final class zzgah {
    private final String zza;
    private final long zzb;

    public zzgah() {
        this.zza = null;
        this.zzb = -1L;
    }

    public zzgah(String str, long j2) {
        this.zza = str;
        this.zzb = j2;
    }

    @Nullable
    public final String zza() {
        return this.zza;
    }

    public final long zzb() {
        return this.zzb;
    }

    public final boolean zzc() {
        return this.zza != null && this.zzb > 0;
    }
}
