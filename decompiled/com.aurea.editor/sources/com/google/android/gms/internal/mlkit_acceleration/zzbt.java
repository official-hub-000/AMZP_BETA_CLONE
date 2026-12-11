package com.google.android.gms.internal.mlkit_acceleration;

import defpackage.u80;

/* JADX INFO: loaded from: classes.dex */
final class zzbt extends zzby {
    private final String zza;
    private final int zzb;
    private final int zzc;

    public /* synthetic */ zzbt(String str, int i, int i2, zzbs zzbsVar) {
        this.zza = str;
        this.zzb = i;
        this.zzc = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zzby) {
            zzby zzbyVar = (zzby) obj;
            if (this.zza.equals(zzbyVar.zzc()) && this.zzb == zzbyVar.zza() && this.zzc == zzbyVar.zzb()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.zzc ^ ((((this.zza.hashCode() ^ 1000003) * 1000003) ^ this.zzb) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GpuInfo{rendererName=");
        sb.append(this.zza);
        sb.append(", majorVersion=");
        sb.append(this.zzb);
        sb.append(", minorVersion=");
        return u80.u(sb, this.zzc, "}");
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzby
    public final int zza() {
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzby
    public final int zzb() {
        return this.zzc;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzby
    public final String zzc() {
        return this.zza;
    }
}
