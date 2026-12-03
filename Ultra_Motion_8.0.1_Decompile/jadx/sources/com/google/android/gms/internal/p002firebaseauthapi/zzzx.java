package com.google.android.gms.internal.p002firebaseauthapi;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.MessageDigest;
import java.util.Arrays;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes6.dex */
public final class zzzx implements zzcb {
    private static final byte[] zza = {0};
    private final zzso zzb;
    private final int zzc;
    private final byte[] zzd;
    private final byte[] zze;

    private zzzx(zzqp zzqpVar) throws GeneralSecurityException {
        this.zzb = new zzzt(zzqpVar.zzf().zza(zzbj.zza()));
        this.zzc = ((zzqw) ((zzrm) zzqpVar.zza())).zzb();
        this.zzd = zzqpVar.zze().zzb();
        if (!((zzqw) ((zzrm) zzqpVar.zza())).zze().equals(zzqw.zzb.zzc)) {
            this.zze = new byte[0];
        } else {
            byte[] bArr = zza;
            this.zze = Arrays.copyOf(bArr, bArr.length);
        }
    }

    private zzzx(zzrc zzrcVar) throws GeneralSecurityException {
        this.zzb = new zzzv("HMAC" + String.valueOf(((zzrj) ((zzrm) zzrcVar.zza())).zze()), new SecretKeySpec(zzrcVar.zzf().zza(zzbj.zza()), "HMAC"));
        this.zzc = ((zzrj) ((zzrm) zzrcVar.zza())).zzb();
        this.zzd = zzrcVar.zze().zzb();
        if (!((zzrj) ((zzrm) zzrcVar.zza())).zzf().equals(zzrj.zzb.zzc)) {
            this.zze = new byte[0];
        } else {
            byte[] bArr = zza;
            this.zze = Arrays.copyOf(bArr, bArr.length);
        }
    }

    public zzzx(zzso zzsoVar, int i2) throws GeneralSecurityException {
        this.zzb = zzsoVar;
        this.zzc = i2;
        this.zzd = new byte[0];
        this.zze = new byte[0];
        if (i2 < 10) {
            throw new InvalidAlgorithmParameterException("tag size too small, need at least 10 bytes");
        }
        zzsoVar.zza(new byte[0], i2);
    }

    public static zzcb zza(zzqp zzqpVar) throws GeneralSecurityException {
        return new zzzx(zzqpVar);
    }

    public static zzcb zza(zzrc zzrcVar) throws GeneralSecurityException {
        return new zzzx(zzrcVar);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzcb
    public final void zza(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (!MessageDigest.isEqual(zza(bArr2), bArr)) {
            throw new GeneralSecurityException("invalid MAC");
        }
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzcb
    public final byte[] zza(byte[] bArr) throws GeneralSecurityException {
        byte[] bArr2 = this.zze;
        return bArr2.length > 0 ? zzyt.zza(this.zzd, this.zzb.zza(zzyt.zza(bArr, bArr2), this.zzc)) : zzyt.zza(this.zzd, this.zzb.zza(bArr, this.zzc));
    }
}
