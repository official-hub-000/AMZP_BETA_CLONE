package com.google.android.gms.internal.measurement;

import android.net.Uri;
import myobfuscated.p922fi.f;

/* JADX INFO: loaded from: classes5.dex */
public final class zzhh {
    final String zza;
    final Uri zzb;
    final String zzc;
    final String zzd;
    final boolean zze;
    final boolean zzf;
    final boolean zzg;
    final f zzh;
    private final boolean zzi;

    public zzhh(Uri uri) {
        this(null, uri, "", "", false, false, false, false, null);
    }

    private zzhh(String str, Uri uri, String str2, String str3, boolean z, boolean z2, boolean z3, boolean z4, f fVar) {
        this.zza = str;
        this.zzb = uri;
        this.zzc = str2;
        this.zzd = str3;
        this.zze = z;
        this.zzf = z2;
        this.zzi = z3;
        this.zzg = z4;
        this.zzh = fVar;
    }

    public final zzgz<Double> zza(String str, double d) {
        return zzgz.zza(this, str, Double.valueOf(-3.0d), true);
    }

    public final zzgz<Long> zza(String str, long j) {
        return zzgz.zza(this, str, Long.valueOf(j), true);
    }

    public final zzgz<String> zza(String str, String str2) {
        return zzgz.zza(this, str, str2, true);
    }

    public final zzgz<Boolean> zza(String str, boolean z) {
        return zzgz.zza(this, str, Boolean.valueOf(z), true);
    }

    public final zzhh zza() {
        return new zzhh(this.zza, this.zzb, this.zzc, this.zzd, this.zze, this.zzf, true, this.zzg, this.zzh);
    }

    public final zzhh zzb() {
        if (!this.zzc.isEmpty()) {
            throw new IllegalStateException("Cannot set GServices prefix and skip GServices");
        }
        f fVar = this.zzh;
        if (fVar == null) {
            return new zzhh(this.zza, this.zzb, this.zzc, this.zzd, true, this.zzf, this.zzi, this.zzg, fVar);
        }
        throw new IllegalStateException("Cannot skip gservices both always and conditionally");
    }
}
