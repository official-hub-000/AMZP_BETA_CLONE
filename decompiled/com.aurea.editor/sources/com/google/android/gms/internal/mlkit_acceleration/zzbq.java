package com.google.android.gms.internal.mlkit_acceleration;

import defpackage.u80;

/* JADX INFO: loaded from: classes.dex */
final class zzbq extends zzbw {
    private final String zza;
    private final String zzb;
    private final String zzc;
    private final String zzd;

    public /* synthetic */ zzbq(String str, String str2, String str3, String str4, zzbp zzbpVar) {
        this.zza = str;
        this.zzb = str2;
        this.zzc = str3;
        this.zzd = str4;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zzbw) {
            zzbw zzbwVar = (zzbw) obj;
            if (this.zza.equals(zzbwVar.zza()) && this.zzb.equals(zzbwVar.zzd()) && this.zzc.equals(zzbwVar.zzb()) && this.zzd.equals(zzbwVar.zzc())) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((((this.zza.hashCode() ^ 1000003) * 1000003) ^ this.zzb.hashCode()) * 1000003) ^ this.zzc.hashCode();
        return this.zzd.hashCode() ^ (iHashCode * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AndroidInfo{androidSdkVersion=");
        sb.append(this.zza);
        sb.append(", model=");
        sb.append(this.zzb);
        sb.append(", device=");
        sb.append(this.zzc);
        sb.append(", manufacturer=");
        return u80.t(this.zzd, "}", sb);
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzbw
    public final String zza() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzbw
    public final String zzb() {
        return this.zzc;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzbw
    public final String zzc() {
        return this.zzd;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzbw
    public final String zzd() {
        return this.zzb;
    }
}
