package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.gl4;
import java.security.GeneralSecurityException;
import java.security.NoSuchAlgorithmException;
import java.security.interfaces.ECPrivateKey;
import java.security.spec.EllipticCurve;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class zzxx implements zzbo {
    private final ECPrivateKey zza;
    private final zzxz zzb;
    private final String zzc;
    private final byte[] zzd;
    private final zzyd zze;
    private final zzkw zzf;
    private final byte[] zzg;

    private zzxx(ECPrivateKey eCPrivateKey, byte[] bArr, String str, zzyd zzydVar, zzkw zzkwVar, byte[] bArr2) {
        this.zza = eCPrivateKey;
        this.zzb = new zzxz(eCPrivateKey);
        this.zzd = bArr;
        this.zzc = str;
        this.zze = zzydVar;
        this.zzf = zzkwVar;
        this.zzg = bArr2;
    }

    public static zzbo zza(zzjs zzjsVar) throws NoSuchAlgorithmException {
        ECPrivateKey eCPrivateKeyZza = zzyb.zza((zzya) zzxw.zza.zza(zzjsVar.zzc().zzd()), zzmj.zza(zzjsVar.zze().zza(zzbq.zza())));
        byte[] bArrZzb = new byte[0];
        if (zzjsVar.zzc().zzh() != null) {
            bArrZzb = zzjsVar.zzc().zzh().zzb();
        }
        return new zzxx(eCPrivateKeyZza, bArrZzb, zzxw.zza(zzjsVar.zzc().zze()), (zzyd) zzxw.zzb.zza(zzjsVar.zzc().zzf()), zzks.zza(zzjsVar.zzc()), zzjsVar.zzg().zzb());
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0038  */
    /* JADX WARN: Code duplicated, block: B:17:0x0056  */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzbo
    public final byte[] zza(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int i;
        int i2;
        if (zzpr.zza(this.zzg, bArr)) {
            int length = this.zzg.length;
            EllipticCurve curve = this.zza.getParams().getCurve();
            zzyd zzydVar = this.zze;
            int iZza = zzyb.zza(curve);
            int iOrdinal = zzydVar.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        gl4.s("unknown EC point format");
                        return null;
                    }
                    i = iZza * 2;
                }
                i2 = i + length;
                if (bArr.length >= i2) {
                    return this.zzf.zza(this.zzb.zza(Arrays.copyOfRange(bArr, length, i2), this.zzc, this.zzd, bArr2, this.zzf.zza(), this.zze), bArr, i2);
                }
                gl4.s("ciphertext too short");
                return null;
            }
            iZza *= 2;
            i = iZza + 1;
            i2 = i + length;
            if (bArr.length >= i2) {
                return this.zzf.zza(this.zzb.zza(Arrays.copyOfRange(bArr, length, i2), this.zzc, this.zzd, bArr2, this.zzf.zza(), this.zze), bArr, i2);
            }
            gl4.s("ciphertext too short");
            return null;
        }
        gl4.s("Invalid ciphertext (output prefix mismatch)");
        return null;
    }
}
