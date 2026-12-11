package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes5.dex */
public final class zzhkl {
    public static zzhdr zza(zzhel zzhelVar, zzhnx zzhnxVar) throws GeneralSecurityException {
        zzhmq zzhmqVar;
        zzhmq zzhmqVarZza;
        zzibk zzibkVarZzd;
        zzhnn zzhnnVar = new zzhnn();
        for (int i = 0; i < zzhelVar.zzd(); i++) {
            zzhei zzheiVarZze = ((zzhek) zzhelVar).zze(i);
            if (zzheiVarZze.zzb().equals(zzheb.zza)) {
                zzhdz zzhdzVarZza = zzheiVarZze.zza();
                if (zzhdzVarZza instanceof zzhfg) {
                    zzibkVarZzd = ((zzhfg) zzhdzVarZza).zzc();
                } else {
                    if (!(zzhdzVarZza instanceof zzhmm)) {
                        String name = zzhdzVarZza.getClass().getName();
                        String strValueOf = String.valueOf(zzhdzVarZza.zza());
                        throw new GeneralSecurityException(myobfuscated.S6.a.r(new StringBuilder(name.length() + 59 + strValueOf.length()), "Cannot get output prefix for key of class ", name, " with parameters ", strValueOf));
                    }
                    zzibkVarZzd = ((zzhmm) zzhdzVarZza).zzd();
                }
                zzhnnVar.zza(zzibkVarZzd, new zzhkj((zzhdr) zzhnxVar.zza(zzheiVarZze), zzheiVarZze.zzc()));
            }
        }
        zzhmp zzhmpVar = (zzhmp) zzhelVar.zzf(zzhmp.class);
        if (zzhmpVar == null || zzhmpVar.zza()) {
            zzhmqVar = zzhmt.zza;
            zzhmqVarZza = zzhmqVar;
        } else {
            zzhmr zzhmrVarZzb = zzhmz.zza().zzb();
            zzhmq zzhmqVarZza2 = zzhmrVarZzb.zza(zzhelVar, zzhmpVar, "aead", "encrypt");
            zzhmqVarZza = zzhmrVarZzb.zza(zzhelVar, zzhmpVar, "aead", "decrypt");
            zzhmqVar = zzhmqVarZza2;
        }
        zzhek zzhekVar = (zzhek) zzhelVar;
        return new zzhkk(new zzhkj((zzhdr) zzhnxVar.zza(zzhekVar.zzc()), zzhekVar.zzc().zzc()), zzhnnVar.zzb(), zzhmqVar, zzhmqVarZza, null);
    }
}
