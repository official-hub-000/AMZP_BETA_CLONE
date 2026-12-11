package com.google.android.gms.internal.ads;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes5.dex */
public final class zzmb {
    private long zza;
    private float zzb;
    private long zzc;

    public zzmb() {
        this.zza = -9223372036854775807L;
        this.zzb = -3.4028235E38f;
        this.zzc = -9223372036854775807L;
    }

    public /* synthetic */ zzmb(zzmc zzmcVar, byte[] bArr) {
        this.zza = zzmcVar.zza;
        this.zzb = zzmcVar.zzb;
        this.zzc = zzmcVar.zzc;
    }

    public final zzmb zza(long j) {
        this.zza = j;
        return this;
    }

    public final zzmb zzb(float f) {
        boolean z = true;
        if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && f != -3.4028235E38f) {
            z = false;
        }
        zzgtr.zza(z);
        this.zzb = f;
        return this;
    }

    public final zzmb zzc(long j) {
        boolean z = true;
        if (j < 0) {
            if (j == -9223372036854775807L) {
                j = -9223372036854775807L;
            } else {
                z = false;
            }
        }
        zzgtr.zza(z);
        this.zzc = j;
        return this;
    }

    public final zzmc zzd() {
        return new zzmc(this, null);
    }

    public final /* synthetic */ long zze() {
        return this.zza;
    }

    public final /* synthetic */ float zzf() {
        return this.zzb;
    }

    public final /* synthetic */ long zzg() {
        return this.zzc;
    }
}
