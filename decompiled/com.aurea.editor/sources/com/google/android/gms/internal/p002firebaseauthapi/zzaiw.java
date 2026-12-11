package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.gl4;
import defpackage.u42;
import defpackage.z52;

/* JADX INFO: loaded from: classes.dex */
class zzaiw extends zzaix {
    protected final byte[] zzb;

    public zzaiw(byte[] bArr) {
        super();
        bArr.getClass();
        this.zzb = bArr;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaip
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzaip) || zzb() != ((zzaip) obj).zzb()) {
            return false;
        }
        if (zzb() == 0) {
            return true;
        }
        if (!(obj instanceof zzaiw)) {
            return obj.equals(this);
        }
        zzaiw zzaiwVar = (zzaiw) obj;
        int iZza = zza();
        int iZza2 = zzaiwVar.zza();
        if (iZza == 0 || iZza2 == 0 || iZza == iZza2) {
            return zza(zzaiwVar, 0, zzb());
        }
        return false;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaix
    public final boolean zza(zzaip zzaipVar, int i, int i2) {
        if (i2 > zzaipVar.zzb()) {
            gl4.c(i2, zzb());
            return false;
        }
        if (i2 > zzaipVar.zzb()) {
            z52.o(u42.l("Ran off end of other: 0, ", i2, zzaipVar.zzb(), ", "));
            return false;
        }
        if (!(zzaipVar instanceof zzaiw)) {
            return zzaipVar.zza(0, i2).equals(zza(0, i2));
        }
        zzaiw zzaiwVar = (zzaiw) zzaipVar;
        byte[] bArr = this.zzb;
        byte[] bArr2 = zzaiwVar.zzb;
        int iZze = zze() + i2;
        int iZze2 = zze();
        int iZze3 = zzaiwVar.zze();
        while (iZze2 < iZze) {
            if (bArr[iZze2] != bArr2[iZze3]) {
                return false;
            }
            iZze2++;
            iZze3++;
        }
        return true;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaip
    public final int zzb(int i, int i2, int i3) {
        return zzakb.zza(i, this.zzb, zze(), i3);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaip
    public final zzajb zzc() {
        return zzajb.zza(this.zzb, zze(), zzb(), true);
    }

    public int zze() {
        return 0;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaip
    public byte zzb(int i) {
        return this.zzb[i];
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaip
    public int zzb() {
        return this.zzb.length;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaip
    public final zzaip zza(int i, int i2) {
        int iZza = zzaip.zza(0, i2, zzb());
        if (iZza == 0) {
            return zzaip.zza;
        }
        return new zzait(this.zzb, zze(), iZza);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaip
    public void zza(byte[] bArr, int i, int i2, int i3) {
        System.arraycopy(this.zzb, 0, bArr, 0, i3);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaip
    public final void zza(zzaim zzaimVar) {
        zzaimVar.zza(this.zzb, zze(), zzb());
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaip
    public byte zza(int i) {
        return this.zzb[i];
    }
}
