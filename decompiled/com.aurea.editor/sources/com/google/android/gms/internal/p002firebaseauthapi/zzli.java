package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.gl4;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes.dex */
public final class zzli implements zzbn {
    private zzli(zzzc zzzcVar, zzlk zzlkVar, zzll zzllVar, zzlh zzlhVar, zzzc zzzcVar2) {
        zzzcVar.zzb();
        zzzcVar2.zzb();
    }

    public static zzlk zza(zzju.zzf zzfVar) throws GeneralSecurityException {
        if (zzfVar.equals(zzju.zzf.zzd)) {
            return new zzly(new zzle("HmacSha256"));
        }
        if (zzfVar == zzju.zzf.zza) {
            return zzlx.zza(zzya.NIST_P256);
        }
        if (zzfVar == zzju.zzf.zzb) {
            return zzlx.zza(zzya.NIST_P384);
        }
        if (zzfVar == zzju.zzf.zzc) {
            return zzlx.zza(zzya.NIST_P521);
        }
        gl4.s("Unrecognized HPKE KEM identifier");
        return null;
    }

    public static zzlh zza(zzju.zzb zzbVar) throws GeneralSecurityException {
        if (zzbVar.equals(zzju.zzb.zza)) {
            return new zzkq(16);
        }
        if (zzbVar != zzju.zzb.zzb) {
            if (zzbVar == zzju.zzb.zzc) {
                return new zzkt();
            }
            gl4.s("Unrecognized HPKE AEAD identifier");
            return null;
        }
        return new zzkq(32);
    }

    public static zzll zza(zzju.zzc zzcVar) throws GeneralSecurityException {
        if (zzcVar.equals(zzju.zzc.zza)) {
            return new zzle("HmacSha256");
        }
        if (zzcVar != zzju.zzc.zzb) {
            if (zzcVar == zzju.zzc.zzc) {
                return new zzle("HmacSha512");
            }
            gl4.s("Unrecognized HPKE KDF identifier");
            return null;
        }
        return new zzle("HmacSha384");
    }

    public static zzbn zza(zzke zzkeVar) {
        zzju zzjuVarZzb = zzkeVar.zzb();
        return new zzli(zzkeVar.zzd(), zza(zzjuVarZzb.zze()), zza(zzjuVarZzb.zzd()), zza(zzjuVarZzb.zzb()), zzkeVar.zzc());
    }
}
