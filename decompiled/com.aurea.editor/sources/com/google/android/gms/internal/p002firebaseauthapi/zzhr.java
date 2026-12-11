package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.gl4;
import defpackage.z52;
import java.security.GeneralSecurityException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class zzhr implements zzbg {
    private final zzbg zza;
    private final byte[] zzb;

    private zzhr(zzbg zzbgVar, byte[] bArr) {
        this.zza = zzbgVar;
        if (bArr.length == 0 || bArr.length == 5) {
            this.zzb = bArr;
        } else {
            z52.o("identifier has an invalid length");
            throw null;
        }
    }

    public static zzbg zza(zznc zzncVar) throws GeneralSecurityException {
        byte[] bArrZzb;
        zzpc zzpcVarZza = zzncVar.zza(zzbq.zza());
        zzvq zzvqVar = (zzvq) ((zzajy) zzvq.zza().zza(zzpcVarZza.zzf()).zza(zzpcVarZza.zzd()).zza(zzpcVarZza.zza()).zze());
        zzpg.zza();
        zzbg zzbgVar = (zzbg) zzpg.zza(zzvqVar, zzbg.class);
        zzws zzwsVarZzb = zzpcVarZza.zzb();
        int i = zzhu.zza[zzwsVarZzb.ordinal()];
        if (i == 1) {
            bArrZzb = zzog.zza.zzb();
        } else if (i == 2 || i == 3) {
            bArrZzb = zzog.zza(zzncVar.zza().intValue()).zzb();
        } else {
            if (i != 4) {
                throw new GeneralSecurityException("unknown output prefix type ".concat(String.valueOf(zzwsVarZzb)));
            }
            bArrZzb = zzog.zzb(zzncVar.zza().intValue()).zzb();
        }
        return new zzhr(zzbgVar, bArrZzb);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzbg
    public final byte[] zzb(byte[] bArr, byte[] bArr2) {
        byte[] bArr3 = this.zzb;
        int length = bArr3.length;
        zzbg zzbgVar = this.zza;
        return length == 0 ? zzbgVar.zzb(bArr, bArr2) : zzxv.zza(bArr3, zzbgVar.zzb(bArr, bArr2));
    }

    public static zzbg zza(zzbg zzbgVar, zzzc zzzcVar) {
        return new zzhr(zzbgVar, zzzcVar.zzb());
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzbg
    public final byte[] zza(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.zzb;
        if (bArr3.length == 0) {
            return this.zza.zza(bArr, bArr2);
        }
        if (zzpr.zza(bArr3, bArr)) {
            return this.zza.zza(Arrays.copyOfRange(bArr, 5, bArr.length), bArr2);
        }
        gl4.s("wrong prefix");
        return null;
    }
}
