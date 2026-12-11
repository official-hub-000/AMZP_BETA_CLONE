package com.google.android.gms.internal.mlkit_common;

import defpackage.fj3;
import defpackage.u80;

/* JADX INFO: loaded from: classes.dex */
final class zzrx extends zzsj {
    private final zzmu zza;
    private final String zzb;
    private final boolean zzc;
    private final boolean zzd;
    private final fj3 zze;
    private final zzna zzf;
    private final int zzg;

    public /* synthetic */ zzrx(zzmu zzmuVar, String str, boolean z, boolean z2, fj3 fj3Var, zzna zznaVar, int i, zzrw zzrwVar) {
        this.zza = zzmuVar;
        this.zzb = str;
        this.zzc = z;
        this.zzd = z2;
        this.zze = fj3Var;
        this.zzf = zznaVar;
        this.zzg = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zzsj) {
            zzsj zzsjVar = (zzsj) obj;
            if (this.zza.equals(zzsjVar.zzc()) && this.zzb.equals(zzsjVar.zze()) && this.zzc == zzsjVar.zzg() && this.zzd == zzsjVar.zzf() && this.zze.equals(zzsjVar.zzb()) && this.zzf.equals(zzsjVar.zzd()) && this.zzg == zzsjVar.zza()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.zzg ^ ((((((((((((this.zza.hashCode() ^ 1000003) * 1000003) ^ this.zzb.hashCode()) * 1000003) ^ (true != this.zzc ? 1237 : 1231)) * 1000003) ^ (true != this.zzd ? 1237 : 1231)) * 1000003) ^ this.zze.hashCode()) * 1000003) ^ this.zzf.hashCode()) * 1000003);
    }

    public final String toString() {
        zzna zznaVar = this.zzf;
        fj3 fj3Var = this.zze;
        String string = this.zza.toString();
        String string2 = fj3Var.toString();
        String string3 = zznaVar.toString();
        StringBuilder sb = new StringBuilder("RemoteModelLoggingOptions{errorCode=");
        sb.append(string);
        sb.append(", tfliteSchemaVersion=");
        sb.append(this.zzb);
        sb.append(", shouldLogRoughDownloadTime=");
        sb.append(this.zzc);
        sb.append(", shouldLogExactDownloadTime=");
        sb.append(this.zzd);
        sb.append(", modelType=");
        sb.append(string2);
        sb.append(", downloadStatus=");
        sb.append(string3);
        sb.append(", failureStatusCode=");
        return u80.u(sb, this.zzg, "}");
    }

    @Override // com.google.android.gms.internal.mlkit_common.zzsj
    public final int zza() {
        return this.zzg;
    }

    @Override // com.google.android.gms.internal.mlkit_common.zzsj
    public final fj3 zzb() {
        return this.zze;
    }

    @Override // com.google.android.gms.internal.mlkit_common.zzsj
    public final zzmu zzc() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.mlkit_common.zzsj
    public final zzna zzd() {
        return this.zzf;
    }

    @Override // com.google.android.gms.internal.mlkit_common.zzsj
    public final String zze() {
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.mlkit_common.zzsj
    public final boolean zzf() {
        return this.zzd;
    }

    @Override // com.google.android.gms.internal.mlkit_common.zzsj
    public final boolean zzg() {
        return this.zzc;
    }
}
