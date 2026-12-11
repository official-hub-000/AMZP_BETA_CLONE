package com.google.android.gms.internal.mlkit_vision_mediapipe;

import defpackage.gl4;
import defpackage.u42;
import defpackage.z52;

/* JADX INFO: loaded from: classes.dex */
class zzjn extends zzjm {
    protected final byte[] zza;

    public zzjn(byte[] bArr) {
        super(null);
        bArr.getClass();
        this.zza = bArr;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzjo
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzjo) || zzd() != ((zzjo) obj).zzd()) {
            return false;
        }
        if (zzd() == 0) {
            return true;
        }
        if (!(obj instanceof zzjn)) {
            return obj.equals(this);
        }
        zzjn zzjnVar = (zzjn) obj;
        int iZzi = zzi();
        int iZzi2 = zzjnVar.zzi();
        if (iZzi != 0 && iZzi2 != 0 && iZzi != iZzi2) {
            return false;
        }
        int iZzd = zzd();
        if (iZzd > zzjnVar.zzd()) {
            gl4.c(iZzd, zzd());
            return false;
        }
        if (iZzd > zzjnVar.zzd()) {
            z52.o(u42.l("Ran off end of other: 0, ", iZzd, zzjnVar.zzd(), ", "));
            return false;
        }
        byte[] bArr = this.zza;
        byte[] bArr2 = zzjnVar.zza;
        zzjnVar.zzc();
        int i = 0;
        int i2 = 0;
        while (i < iZzd) {
            if (bArr[i] != bArr2[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzjo
    public byte zza(int i) {
        return this.zza[i];
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzjo
    public byte zzb(int i) {
        return this.zza[i];
    }

    public int zzc() {
        return 0;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzjo
    public int zzd() {
        return this.zza.length;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzjo
    public final int zze(int i, int i2, int i3) {
        return zzkz.zzb(i, this.zza, 0, i3);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzjo
    public final zzjo zzf(int i, int i2) {
        int iZzh = zzjo.zzh(0, i2, zzd());
        return iZzh == 0 ? zzjo.zzb : new zzjj(this.zza, 0, iZzh);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzjo
    public final void zzg(zzjg zzjgVar) {
        ((zzjt) zzjgVar).zzc(this.zza, 0, zzd());
    }
}
