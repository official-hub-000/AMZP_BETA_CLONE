package com.google.android.gms.internal.mlkit_acceleration;

import defpackage.mm;

/* JADX INFO: loaded from: classes.dex */
final class zzbr extends zzbx {
    private String zza;
    private int zzb;
    private int zzc;
    private byte zzd;

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzbx
    public final zzbx zza(int i) {
        this.zzb = i;
        this.zzd = (byte) (this.zzd | 1);
        return this;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzbx
    public final zzbx zzb(int i) {
        this.zzc = i;
        this.zzd = (byte) (this.zzd | 2);
        return this;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzbx
    public final zzbx zzc(String str) {
        this.zza = str;
        return this;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzbx
    public final zzby zzd() {
        String str;
        zzbs zzbsVar = null;
        if (this.zzd == 3 && (str = this.zza) != null) {
            return new zzbt(str, this.zzb, this.zzc, zzbsVar);
        }
        StringBuilder sb = new StringBuilder();
        if (this.zza == null) {
            sb.append(" rendererName");
        }
        if ((this.zzd & 1) == 0) {
            sb.append(" majorVersion");
        }
        if ((this.zzd & 2) == 0) {
            sb.append(" minorVersion");
        }
        mm.i("Missing required properties:".concat(sb.toString()));
        return null;
    }
}
