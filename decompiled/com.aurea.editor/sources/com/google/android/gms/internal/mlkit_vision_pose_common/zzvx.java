package com.google.android.gms.internal.mlkit_vision_pose_common;

import defpackage.mm;

/* JADX INFO: loaded from: classes.dex */
final class zzvx extends zzwc {
    private String zza;
    private boolean zzb;
    private int zzc;
    private byte zzd;

    @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzwc
    public final zzwc zza(boolean z) {
        this.zzb = true;
        this.zzd = (byte) (1 | this.zzd);
        return this;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzwc
    public final zzwc zzb(int i) {
        this.zzc = 1;
        this.zzd = (byte) (this.zzd | 2);
        return this;
    }

    public final zzwc zzc(String str) {
        this.zza = str;
        return this;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzwc
    public final zzwd zzd() {
        String str;
        zzvy zzvyVar = null;
        if (this.zzd == 3 && (str = this.zza) != null) {
            return new zzvz(str, this.zzb, this.zzc, zzvyVar);
        }
        StringBuilder sb = new StringBuilder();
        if (this.zza == null) {
            sb.append(" libraryName");
        }
        if ((this.zzd & 1) == 0) {
            sb.append(" enableFirelog");
        }
        if ((this.zzd & 2) == 0) {
            sb.append(" firelogEventType");
        }
        mm.i("Missing required properties:".concat(sb.toString()));
        return null;
    }
}
