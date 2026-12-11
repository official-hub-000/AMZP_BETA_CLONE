package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.gl4;
import defpackage.z52;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.spec.ECParameterSpec;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class zzjw extends zzko {
    private final zzke zza;
    private final zzze zzb;

    private zzjw(zzke zzkeVar, zzze zzzeVar) {
        this.zza = zzkeVar;
        this.zzb = zzzeVar;
    }

    public static zzjw zza(zzke zzkeVar, zzze zzzeVar) throws GeneralSecurityException {
        ECParameterSpec eCParameterSpec;
        if (zzkeVar == null) {
            gl4.s("HPKE private key cannot be constructed without an HPKE public key");
            return null;
        }
        if (zzzeVar == null) {
            gl4.s("HPKE private key cannot be constructed without secret");
            return null;
        }
        zzju.zzf zzfVarZze = zzkeVar.zzb().zze();
        int iZza = zzzeVar.zza();
        String str = "Encoded private key byte length for " + String.valueOf(zzfVarZze) + " must be %d, not " + iZza;
        zzju.zzf zzfVar = zzju.zzf.zza;
        if (zzfVarZze == zzfVar) {
            if (iZza != 32) {
                throw new GeneralSecurityException(String.format(str, 32));
            }
        } else if (zzfVarZze == zzju.zzf.zzb) {
            if (iZza != 48) {
                throw new GeneralSecurityException(String.format(str, 48));
            }
        } else if (zzfVarZze == zzju.zzf.zzc) {
            if (iZza != 66) {
                throw new GeneralSecurityException(String.format(str, 66));
            }
        } else {
            if (zzfVarZze != zzju.zzf.zzd) {
                throw new GeneralSecurityException("Unable to validate private key length for ".concat(String.valueOf(zzfVarZze)));
            }
            if (iZza != 32) {
                throw new GeneralSecurityException(String.format(str, 32));
            }
        }
        zzju.zzf zzfVarZze2 = zzkeVar.zzb().zze();
        byte[] bArrZzb = zzkeVar.zzd().zzb();
        byte[] bArrZza = zzzeVar.zza(zzbq.zza());
        if (zzfVarZze2 == zzfVar || zzfVarZze2 == zzju.zzf.zzb || zzfVarZze2 == zzju.zzf.zzc) {
            if (zzfVarZze2 == zzfVar) {
                eCParameterSpec = zzmk.zza;
            } else if (zzfVarZze2 == zzju.zzf.zzb) {
                eCParameterSpec = zzmk.zzb;
            } else {
                if (zzfVarZze2 != zzju.zzf.zzc) {
                    z52.o("Unable to determine NIST curve params for ".concat(String.valueOf(zzfVarZze2)));
                    return null;
                }
                eCParameterSpec = zzmk.zzc;
            }
            BigInteger order = eCParameterSpec.getOrder();
            BigInteger bigIntegerZza = zzmj.zza(bArrZza);
            if (bigIntegerZza.signum() <= 0 || bigIntegerZza.compareTo(order) >= 0) {
                gl4.s("Invalid private key.");
                return null;
            }
            if (!zzmk.zza(bigIntegerZza, eCParameterSpec).equals(zzyb.zza(eCParameterSpec.getCurve(), zzyd.UNCOMPRESSED, bArrZzb))) {
                gl4.s("Invalid private key for public key.");
                return null;
            }
        } else {
            if (zzfVarZze2 != zzju.zzf.zzd) {
                z52.o("Unable to validate key pair for ".concat(String.valueOf(zzfVarZze2)));
                return null;
            }
            if (!Arrays.equals(zzza.zza(bArrZza), bArrZzb)) {
                gl4.s("Invalid private key for public key.");
                return null;
            }
        }
        return new zzjw(zzkeVar, zzzeVar);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzko, com.google.android.gms.internal.p002firebaseauthapi.zzck
    public final /* synthetic */ zzbp zzb() {
        return (zzke) zzb();
    }

    public final zzju zzc() {
        return this.zza.zzb();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzko
    /* JADX INFO: renamed from: zzd */
    public final /* synthetic */ zzkr zzb() {
        return this.zza;
    }

    public final zzze zze() {
        return this.zzb;
    }
}
