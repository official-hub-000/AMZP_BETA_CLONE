package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes5.dex */
public final class zzqt {
    private boolean zza;
    private boolean zzb;
    private boolean zzc;

    public final zzqt zza(boolean z) {
        this.zza = z;
        return this;
    }

    public final zzqt zzb(boolean z) {
        this.zzb = z;
        return this;
    }

    public final zzqt zzc(boolean z) {
        this.zzc = z;
        return this;
    }

    public final zzqu zzd() {
        if (this.zza || !(this.zzb || this.zzc)) {
            return new zzqu(this, null);
        }
        throw new IllegalStateException("Secondary offload attribute fields are true but primary isFormatSupported is false");
    }

    public final /* synthetic */ boolean zze() {
        return this.zza;
    }

    public final /* synthetic */ boolean zzf() {
        return this.zzb;
    }

    public final /* synthetic */ boolean zzg() {
        return this.zzc;
    }
}
