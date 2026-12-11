package com.google.android.gms.internal.ads;

import android.os.Bundle;
import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
final class zzcfd {
    final /* synthetic */ zzcfe zza;
    private long zzb;
    private long zzc;

    public zzcfd(zzcfe zzcfeVar) {
        Objects.requireNonNull(zzcfeVar);
        this.zza = zzcfeVar;
        this.zzb = -1L;
        this.zzc = -1L;
    }

    public final long zza() {
        return this.zzc;
    }

    public final void zzb() {
        this.zzc = this.zza.zzk().b();
    }

    public final void zzc() {
        this.zzb = this.zza.zzk().b();
    }

    public final Bundle zzd() {
        Bundle bundle = new Bundle();
        bundle.putLong("topen", this.zzb);
        bundle.putLong("tclose", this.zzc);
        return bundle;
    }
}
