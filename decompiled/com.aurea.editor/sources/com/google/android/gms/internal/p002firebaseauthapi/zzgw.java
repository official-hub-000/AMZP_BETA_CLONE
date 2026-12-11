package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.a80;
import defpackage.gl4;
import defpackage.u80;
import defpackage.z52;
import java.security.GeneralSecurityException;
import javax.annotation.Nullable;

/* JADX INFO: loaded from: classes.dex */
public final class zzgw {
    private static final zzzc zza;
    private static final zzon<zzec, zzpf> zzb;
    private static final zzoj<zzpf> zzc;
    private static final zzmw<zzdx, zzpc> zzd;
    private static final zzms<zzpc> zze;

    static {
        zzzc zzzcVarZzb = zzpr.zzb("type.googleapis.com/google.crypto.tink.AesGcmSivKey");
        zza = zzzcVarZzb;
        zzb = zzon.zza(new zzop() { // from class: com.google.android.gms.internal.firebase-auth-api.zzgv
            @Override // com.google.android.gms.internal.p002firebaseauthapi.zzop
            public final zzpj zza(zzch zzchVar) {
                zzec zzecVar = (zzec) zzchVar;
                return zzpf.zzb((zzvu) ((zzajy) zzvu.zza().zza("type.googleapis.com/google.crypto.tink.AesGcmSivKey").zza(((zztf) ((zzajy) zztf.zzc().zza(zzecVar.zzb()).zze())).a_()).zza(zzgw.zza(zzecVar.zzd())).zze()));
            }
        }, zzec.class, zzpf.class);
        zzc = zzoj.zza(new zzol() { // from class: com.google.android.gms.internal.firebase-auth-api.zzgy
            @Override // com.google.android.gms.internal.p002firebaseauthapi.zzol
            public final zzch zza(zzpj zzpjVar) {
                return zzgw.zzb((zzpf) zzpjVar);
            }
        }, zzzcVarZzb, zzpf.class);
        zzd = zzmw.zza(new zzmy() { // from class: com.google.android.gms.internal.firebase-auth-api.zzgx
            @Override // com.google.android.gms.internal.p002firebaseauthapi.zzmy
            public final zzpj zza(zzbp zzbpVar, zzcn zzcnVar) {
                zzdx zzdxVar = (zzdx) zzbpVar;
                return zzpc.zza("type.googleapis.com/google.crypto.tink.AesGcmSivKey", ((zztc) ((zzajy) zztc.zzb().zza(zzaip.zza(zzdxVar.zze().zza(zzcn.zza(zzcnVar)))).zze())).a_(), zzvq.zzb.SYMMETRIC, zzgw.zza(zzdxVar.zzc().zzd()), zzdxVar.zza());
            }
        }, zzdx.class, zzpc.class);
        zze = zzms.zza(new zzmu() { // from class: com.google.android.gms.internal.firebase-auth-api.zzha
            @Override // com.google.android.gms.internal.p002firebaseauthapi.zzmu
            public final zzbp zza(zzpj zzpjVar, zzcn zzcnVar) {
                return zzgw.zzb((zzpc) zzpjVar, zzcnVar);
            }
        }, zzzcVarZzb, zzpc.class);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static zzdx zzb(zzpc zzpcVar, @Nullable zzcn zzcnVar) throws GeneralSecurityException {
        if (!zzpcVar.zzf().equals("type.googleapis.com/google.crypto.tink.AesGcmSivKey")) {
            z52.o("Wrong type URL in call to AesGcmSivProtoSerialization.parseKey");
            return null;
        }
        try {
            zztc zztcVarZza = zztc.zza(zzpcVar.zzd(), zzajk.zza());
            if (zztcVarZza.zza() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            return zzdx.zzb().zza(zzec.zzc().zza(zztcVarZza.zzd().zzb()).zza(zza(zzpcVar.zzb())).zza()).zza(zzze.zza(zztcVarZza.zzd().zzd(), zzcn.zza(zzcnVar))).zza(zzpcVar.zze()).zza();
        } catch (zzakf unused) {
            gl4.s("Parsing AesGcmSivKey failed");
            return null;
        }
    }

    private static zzec.zza zza(zzws zzwsVar) throws GeneralSecurityException {
        int i = zzgz.zza[zzwsVar.ordinal()];
        if (i == 1) {
            return zzec.zza.zza;
        }
        if (i == 2 || i == 3) {
            return zzec.zza.zzb;
        }
        if (i == 4) {
            return zzec.zza.zzc;
        }
        throw new GeneralSecurityException(a80.l(zzwsVar.zza(), "Unable to parse OutputPrefixType: "));
    }

    private static zzws zza(zzec.zza zzaVar) throws GeneralSecurityException {
        if (zzec.zza.zza.equals(zzaVar)) {
            return zzws.TINK;
        }
        if (zzec.zza.zzb.equals(zzaVar)) {
            return zzws.CRUNCHY;
        }
        if (zzec.zza.zzc.equals(zzaVar)) {
            return zzws.RAW;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(zzaVar)));
    }

    public static void zza() {
        zzof zzofVarZza = zzof.zza();
        zzofVarZza.zza(zzb);
        zzofVarZza.zza(zzc);
        zzofVarZza.zza(zzd);
        zzofVarZza.zza(zze);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static zzec zzb(zzpf zzpfVar) throws GeneralSecurityException {
        if (zzpfVar.zza().zzf().equals("type.googleapis.com/google.crypto.tink.AesGcmSivKey")) {
            try {
                zztf zztfVarZza = zztf.zza(zzpfVar.zza().zze(), zzajk.zza());
                if (zztfVarZza.zzb() == 0) {
                    return zzec.zzc().zza(zztfVarZza.zza()).zza(zza(zzpfVar.zza().zzd())).zza();
                }
                gl4.s("Only version 0 parameters are accepted");
                return null;
            } catch (zzakf e) {
                throw new GeneralSecurityException("Parsing AesGcmSivParameters failed: ", e);
            }
        }
        z52.o(u80.q("Wrong type URL in call to AesGcmSivProtoSerialization.parseParameters: ", zzpfVar.zza().zzf()));
        return null;
    }
}
