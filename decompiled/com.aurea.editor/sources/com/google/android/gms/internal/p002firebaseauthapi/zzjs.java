package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.gl4;
import defpackage.z52;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.spec.ECParameterSpec;
import java.security.spec.ECPoint;
import java.util.Arrays;
import javax.annotation.Nullable;

/* JADX INFO: loaded from: classes.dex */
public final class zzjs extends zzko {
    private final zzjv zza;

    @Nullable
    private final zzzf zzb;

    @Nullable
    private final zzze zzc;

    private zzjs(zzjv zzjvVar, @Nullable zzzf zzzfVar, @Nullable zzze zzzeVar) {
        this.zza = zzjvVar;
        this.zzb = zzzfVar;
        this.zzc = zzzeVar;
    }

    public static zzjs zza(zzjv zzjvVar, zzzf zzzfVar) throws GeneralSecurityException {
        if (zzjvVar == null) {
            gl4.s("ECIES private key cannot be constructed without an ECIES public key");
            return null;
        }
        if (zzjvVar.zze() == null) {
            gl4.s("ECIES private key for NIST curve cannot be constructed with X25519-curve public key");
            return null;
        }
        if (zzzfVar == null) {
            gl4.s("ECIES private key cannot be constructed without secret");
            return null;
        }
        BigInteger bigIntegerZza = zzzfVar.zza(zzbq.zza());
        ECPoint eCPointZze = zzjvVar.zze();
        zzjp.zzc zzcVarZzd = zzjvVar.zzb().zzd();
        BigInteger order = zza(zzcVarZzd).getOrder();
        if (bigIntegerZza.signum() <= 0 || bigIntegerZza.compareTo(order) >= 0) {
            gl4.s("Invalid private value");
            return null;
        }
        if (zzmk.zza(bigIntegerZza, zza(zzcVarZzd)).equals(eCPointZze)) {
            return new zzjs(zzjvVar, zzzfVar, null);
        }
        gl4.s("Invalid private value");
        return null;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzko, com.google.android.gms.internal.p002firebaseauthapi.zzck
    public final /* synthetic */ zzbp zzb() {
        return (zzjv) zzb();
    }

    public final zzjp zzc() {
        return this.zza.zzb();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzko
    /* JADX INFO: renamed from: zzd */
    public final /* synthetic */ zzkr zzb() {
        return this.zza;
    }

    @Nullable
    public final zzzf zze() {
        return this.zzb;
    }

    @Nullable
    public final zzze zzf() {
        return this.zzc;
    }

    public static zzjs zza(zzjv zzjvVar, zzze zzzeVar) throws GeneralSecurityException {
        if (zzjvVar != null) {
            if (zzjvVar.zzd() == null) {
                gl4.s("ECIES private key for X25519 curve cannot be constructed with NIST-curve public key");
                return null;
            }
            if (zzzeVar != null) {
                byte[] bArrZza = zzzeVar.zza(zzbq.zza());
                byte[] bArrZzb = zzjvVar.zzd().zzb();
                if (bArrZza.length == 32) {
                    if (Arrays.equals(zzza.zza(bArrZza), bArrZzb)) {
                        return new zzjs(zzjvVar, null, zzzeVar);
                    }
                    gl4.s("Invalid private key for public key.");
                    return null;
                }
                gl4.s("Private key bytes length for X25519 curve must be 32");
                return null;
            }
            gl4.s("ECIES private key cannot be constructed without secret");
            return null;
        }
        gl4.s("ECIES private key cannot be constructed without an ECIES public key");
        return null;
    }

    private static ECParameterSpec zza(zzjp.zzc zzcVar) {
        if (zzcVar == zzjp.zzc.zza) {
            return zzmk.zza;
        }
        if (zzcVar == zzjp.zzc.zzb) {
            return zzmk.zzb;
        }
        if (zzcVar == zzjp.zzc.zzc) {
            return zzmk.zzc;
        }
        z52.o("Unable to determine NIST curve type for ".concat(String.valueOf(zzcVar)));
        return null;
    }
}
