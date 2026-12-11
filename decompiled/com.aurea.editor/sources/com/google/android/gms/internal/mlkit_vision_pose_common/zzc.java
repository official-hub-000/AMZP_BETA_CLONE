package com.google.android.gms.internal.mlkit_vision_pose_common;

import defpackage.u80;

/* JADX INFO: loaded from: classes.dex */
final class zzc extends zzf {
    private final String zza;
    private final String zzb;
    private final int zzc;
    private final int zzd;
    private final String zze;

    public /* synthetic */ zzc(String str, String str2, int i, int i2, String str3, zzb zzbVar) {
        this.zza = str;
        this.zzb = str2;
        this.zzc = i;
        this.zzd = i2;
        this.zze = str3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zzf) {
            zzf zzfVar = (zzf) obj;
            if (this.zza.equals(zzfVar.zzc()) && this.zzb.equals(zzfVar.zze()) && this.zzc == zzfVar.zza() && this.zzd == zzfVar.zzb() && this.zze.equals(zzfVar.zzd())) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((this.zza.hashCode() ^ 1000003) * 1000003) ^ this.zzb.hashCode();
        String str = this.zze;
        return ((this.zzd ^ (((iHashCode * 1000003) ^ this.zzc) * 1000003)) * 1000003) ^ str.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GpuInfo{rendererName=");
        sb.append(this.zza);
        sb.append(", versionString=");
        sb.append(this.zzb);
        sb.append(", majorVersion=");
        sb.append(this.zzc);
        sb.append(", minorVersion=");
        sb.append(this.zzd);
        sb.append(", vendorName=");
        return u80.t(this.zze, "}", sb);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzf
    public final int zza() {
        return this.zzc;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzf
    public final int zzb() {
        return this.zzd;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzf
    public final String zzc() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzf
    public final String zzd() {
        return this.zze;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzf
    public final String zze() {
        return this.zzb;
    }
}
