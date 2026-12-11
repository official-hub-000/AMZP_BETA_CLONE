package com.google.android.gms.internal.mlkit_vision_pose_common;

import defpackage.u80;

/* JADX INFO: loaded from: classes.dex */
final class zzvz extends zzwd {
    private final String zza;
    private final boolean zzb;
    private final int zzc;

    public /* synthetic */ zzvz(String str, boolean z, int i, zzvy zzvyVar) {
        this.zza = str;
        this.zzb = z;
        this.zzc = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zzwd) {
            zzwd zzwdVar = (zzwd) obj;
            if (this.zza.equals(zzwdVar.zzb()) && this.zzb == zzwdVar.zzc() && this.zzc == zzwdVar.zza()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.zza.hashCode() ^ 1000003;
        return this.zzc ^ (((iHashCode * 1000003) ^ (true != this.zzb ? 1237 : 1231)) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MLKitLoggingOptions{libraryName=");
        sb.append(this.zza);
        sb.append(", enableFirelog=");
        sb.append(this.zzb);
        sb.append(", firelogEventType=");
        return u80.u(sb, this.zzc, "}");
    }

    @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzwd
    public final int zza() {
        return this.zzc;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzwd
    public final String zzb() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzwd
    public final boolean zzc() {
        return this.zzb;
    }
}
