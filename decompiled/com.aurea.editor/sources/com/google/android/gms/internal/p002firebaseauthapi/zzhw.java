package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.gl4;
import java.security.GeneralSecurityException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class zzhw implements zzbg {
    private final byte[] zza;
    private final int zzb;
    private final zzrq zzc;

    private zzhw(byte[] bArr, zzzc zzzcVar, int i) {
        this.zzc = new zzyv(bArr);
        this.zza = zzzcVar.zzb();
        this.zzb = i;
    }

    private final byte[] zza(byte[] bArr) throws GeneralSecurityException {
        byte[] bArr2 = {0, 1, 88, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0};
        byte[] bArr3 = {0, 2, 88, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0};
        if (bArr.length > 12 || bArr.length < 8) {
            gl4.s("invalid salt size");
            return null;
        }
        System.arraycopy(bArr, 0, bArr2, 4, bArr.length);
        System.arraycopy(bArr, 0, bArr3, 4, bArr.length);
        byte[] bArr4 = new byte[32];
        System.arraycopy(this.zzc.zza(bArr2, 16), 0, bArr4, 0, 16);
        System.arraycopy(this.zzc.zza(bArr3, 16), 0, bArr4, 16, 16);
        return bArr4;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzbg
    public final byte[] zzb(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (bArr == null) {
            gl4.j("plaintext is null");
            return null;
        }
        byte[] bArrZza = zzpe.zza(this.zzb + 12);
        byte[] bArrCopyOf = Arrays.copyOf(bArrZza, this.zzb);
        int i = this.zzb;
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArrZza, i, i + 12);
        byte[] bArrZzb = new zzhj(zza(bArrCopyOf)).zzb(bArrCopyOfRange, bArr, this.zza.length + this.zzb + bArrCopyOfRange.length, bArr2);
        byte[] bArr3 = this.zza;
        System.arraycopy(bArr3, 0, bArrZzb, 0, bArr3.length);
        System.arraycopy(bArrZza, 0, bArrZzb, this.zza.length, bArrZza.length);
        return bArrZzb;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzbg
    public final byte[] zza(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (bArr != null) {
            int length = bArr.length;
            byte[] bArr3 = this.zza;
            if (length >= bArr3.length + this.zzb + 28) {
                if (zzpr.zza(bArr3, bArr)) {
                    int length2 = this.zza.length + this.zzb;
                    zzhj zzhjVar = new zzhj(zza(Arrays.copyOfRange(bArr, this.zza.length, length2)));
                    int i = length2 + 12;
                    return zzhjVar.zza(Arrays.copyOfRange(bArr, length2, i), bArr, i, bArr2);
                }
                gl4.s("Decryption failed (OutputPrefix mismatch).");
                return null;
            }
            gl4.s("ciphertext too short");
            return null;
        }
        gl4.j("ciphertext is null");
        return null;
    }

    public static zzbg zza(zzfp zzfpVar) throws GeneralSecurityException {
        if (zzfpVar.zzb().zzb() >= 8 && zzfpVar.zzb().zzb() <= 12) {
            return new zzhw(zzfpVar.zzd().zza(zzbq.zza()), zzfpVar.zzc(), zzfpVar.zzb().zzb());
        }
        gl4.s("invalid salt size");
        return null;
    }
}
