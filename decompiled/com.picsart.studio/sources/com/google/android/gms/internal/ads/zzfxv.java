package com.google.android.gms.internal.ads;

import defpackage.c;
import myobfuscated.K9.q;

/* JADX INFO: loaded from: classes5.dex */
final class zzfxv extends zzfxs {
    private final String zza;
    private final boolean zzb;
    private final boolean zzc;
    private final long zzd;
    private final long zze;

    public /* synthetic */ zzfxv(String str, boolean z, boolean z2, boolean z3, long j, boolean z4, long j2, byte[] bArr) {
        this.zza = str;
        this.zzb = z;
        this.zzc = z2;
        this.zzd = j;
        this.zze = j2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zzfxs) {
            zzfxs zzfxsVar = (zzfxs) obj;
            if (this.zza.equals(zzfxsVar.zza()) && this.zzb == zzfxsVar.zzb() && this.zzc == zzfxsVar.zzc()) {
                zzfxsVar.zzd();
                if (this.zzd == zzfxsVar.zze()) {
                    zzfxsVar.zzf();
                    if (this.zze == zzfxsVar.zzg()) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((this.zza.hashCode() ^ 1000003) * 1000003) ^ (true != this.zzb ? 1237 : 1231)) * 1000003) ^ (true != this.zzc ? 1237 : 1231)) * 1000003) ^ 1237) * 1000003) ^ ((int) this.zzd)) * 1000003) ^ 1237) * 1000003) ^ ((int) this.zze);
    }

    public final String toString() {
        boolean z = this.zzb;
        int length = String.valueOf(z).length();
        boolean z2 = this.zzc;
        int length2 = String.valueOf(z2).length();
        long j = this.zzd;
        int length3 = String.valueOf(j).length();
        long j2 = this.zze;
        int length4 = String.valueOf(j2).length();
        String str = this.zza;
        StringBuilder sb = new StringBuilder(str.length() + 56 + length + 32 + length2 + 57 + length3 + 61 + length4 + 1);
        q.v("AdShield2Options{clientVersion=", str, ", shouldGetAdvertisingId=", sb, z);
        sb.append(", isGooglePlayServicesAvailable=");
        sb.append(z2);
        sb.append(", enableQuerySignalsTimeout=false, querySignalsTimeoutMs=");
        sb.append(j);
        return c.q(j2, ", enableQuerySignalsCache=false, querySignalsCacheTtlSeconds=", "}", sb);
    }

    @Override // com.google.android.gms.internal.ads.zzfxs
    public final String zza() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.ads.zzfxs
    public final boolean zzb() {
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.ads.zzfxs
    public final boolean zzc() {
        return this.zzc;
    }

    @Override // com.google.android.gms.internal.ads.zzfxs
    public final boolean zzd() {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzfxs
    public final long zze() {
        return this.zzd;
    }

    @Override // com.google.android.gms.internal.ads.zzfxs
    public final boolean zzf() {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzfxs
    public final long zzg() {
        return this.zze;
    }
}
