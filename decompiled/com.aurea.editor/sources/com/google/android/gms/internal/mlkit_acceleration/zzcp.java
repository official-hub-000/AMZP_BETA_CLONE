package com.google.android.gms.internal.mlkit_acceleration;

import defpackage.gl4;
import defpackage.u42;
import defpackage.z52;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
class zzcp extends zzco {
    protected final byte[] zza;

    public zzcp(byte[] bArr) {
        bArr.getClass();
        this.zza = bArr;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzcs
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzcs) || zzd() != ((zzcs) obj).zzd()) {
            return false;
        }
        if (zzd() == 0) {
            return true;
        }
        if (!(obj instanceof zzcp)) {
            return obj.equals(this);
        }
        zzcp zzcpVar = (zzcp) obj;
        int iZzk = zzk();
        int iZzk2 = zzcpVar.zzk();
        if (iZzk != 0 && iZzk2 != 0 && iZzk != iZzk2) {
            return false;
        }
        int iZzd = zzd();
        if (iZzd > zzcpVar.zzd()) {
            gl4.c(iZzd, zzd());
            return false;
        }
        if (iZzd > zzcpVar.zzd()) {
            z52.o(u42.l("Ran off end of other: 0, ", iZzd, zzcpVar.zzd(), ", "));
            return false;
        }
        byte[] bArr = this.zza;
        byte[] bArr2 = zzcpVar.zza;
        zzcpVar.zzc();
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

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzcs
    public byte zza(int i) {
        return this.zza[i];
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzcs
    public byte zzb(int i) {
        return this.zza[i];
    }

    public int zzc() {
        return 0;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzcs
    public int zzd() {
        return this.zza.length;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzcs
    public final int zze(int i, int i2, int i3) {
        return zzeb.zzb(i, this.zza, 0, i3);
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzcs
    public final zzcs zzf(int i, int i2) {
        int iZzj = zzcs.zzj(0, i2, zzd());
        return iZzj == 0 ? zzcs.zzb : new zzcm(this.zza, 0, iZzj);
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzcs
    public final String zzg(Charset charset) {
        return new String(this.zza, 0, zzd(), charset);
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzcs
    public final void zzh(zzci zzciVar) {
        ((zzda) zzciVar).zzc(this.zza, 0, zzd());
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzcs
    public final boolean zzi() {
        return zzgs.zzf(this.zza, 0, zzd());
    }
}
