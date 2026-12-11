package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.a80;
import defpackage.gl4;
import defpackage.u80;
import defpackage.z52;
import java.security.GeneralSecurityException;
import javax.annotation.Nullable;

/* JADX INFO: loaded from: classes.dex */
public final class zzhe {
    private static final zzzc zza;
    private static final zzon<zzei, zzpf> zzb;
    private static final zzoj<zzpf> zzc;
    private static final zzmw<zzee, zzpc> zzd;
    private static final zzms<zzpc> zze;

    static {
        zzzc zzzcVarZzb = zzpr.zzb("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key");
        zza = zzzcVarZzb;
        zzb = zzon.zza(new zzop() { // from class: com.google.android.gms.internal.firebase-auth-api.zzhd
            @Override // com.google.android.gms.internal.p002firebaseauthapi.zzop
            public final zzpj zza(zzch zzchVar) {
                return zzpf.zzb((zzvu) ((zzajy) zzvu.zza().zza("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key").zza(zztr.zzb().a_()).zza(zzhe.zza(((zzei) zzchVar).zzb())).zze()));
            }
        }, zzei.class, zzpf.class);
        zzc = zzoj.zza(new zzol() { // from class: com.google.android.gms.internal.firebase-auth-api.zzhg
            @Override // com.google.android.gms.internal.p002firebaseauthapi.zzol
            public final zzch zza(zzpj zzpjVar) {
                return zzhe.zzb((zzpf) zzpjVar);
            }
        }, zzzcVarZzb, zzpf.class);
        zzd = zzmw.zza(new zzmy() { // from class: com.google.android.gms.internal.firebase-auth-api.zzhf
            @Override // com.google.android.gms.internal.p002firebaseauthapi.zzmy
            public final zzpj zza(zzbp zzbpVar, zzcn zzcnVar) {
                zzee zzeeVar = (zzee) zzbpVar;
                return zzpc.zza("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key", ((zzto) ((zzajy) zzto.zzb().zza(zzaip.zza(zzeeVar.zzd().zza(zzcn.zza(zzcnVar)))).zze())).a_(), zzvq.zzb.SYMMETRIC, zzhe.zza(zzeeVar.zzb().zzb()), zzeeVar.zza());
            }
        }, zzee.class, zzpc.class);
        zze = zzms.zza(new zzmu() { // from class: com.google.android.gms.internal.firebase-auth-api.zzhi
            @Override // com.google.android.gms.internal.p002firebaseauthapi.zzmu
            public final zzbp zza(zzpj zzpjVar, zzcn zzcnVar) {
                return zzhe.zzb((zzpc) zzpjVar, zzcnVar);
            }
        }, zzzcVarZzb, zzpc.class);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static zzee zzb(zzpc zzpcVar, @Nullable zzcn zzcnVar) throws GeneralSecurityException {
        if (!zzpcVar.zzf().equals("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key")) {
            z52.o("Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseKey");
            return null;
        }
        try {
            zzto zztoVarZza = zzto.zza(zzpcVar.zzd(), zzajk.zza());
            if (zztoVarZza.zza() == 0) {
                return zzee.zza(zza(zzpcVar.zzb()), zzze.zza(zztoVarZza.zzd().zzd(), zzcn.zza(zzcnVar)), zzpcVar.zze());
            }
            throw new GeneralSecurityException("Only version 0 keys are accepted");
        } catch (zzakf unused) {
            gl4.s("Parsing ChaCha20Poly1305Key failed");
            return null;
        }
    }

    private static zzei.zza zza(zzws zzwsVar) throws GeneralSecurityException {
        int i = zzhh.zza[zzwsVar.ordinal()];
        if (i == 1) {
            return zzei.zza.zza;
        }
        if (i == 2 || i == 3) {
            return zzei.zza.zzb;
        }
        if (i == 4) {
            return zzei.zza.zzc;
        }
        throw new GeneralSecurityException(a80.l(zzwsVar.zza(), "Unable to parse OutputPrefixType: "));
    }

    private static zzws zza(zzei.zza zzaVar) throws GeneralSecurityException {
        if (zzei.zza.zza.equals(zzaVar)) {
            return zzws.TINK;
        }
        if (zzei.zza.zzb.equals(zzaVar)) {
            return zzws.CRUNCHY;
        }
        if (zzei.zza.zzc.equals(zzaVar)) {
            return zzws.RAW;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(zzaVar)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static zzei zzb(zzpf zzpfVar) throws GeneralSecurityException {
        if (zzpfVar.zza().zzf().equals("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key")) {
            try {
                zztr.zza(zzpfVar.zza().zze(), zzajk.zza());
                return zzei.zza(zza(zzpfVar.zza().zzd()));
            } catch (zzakf e) {
                throw new GeneralSecurityException("Parsing ChaCha20Poly1305Parameters failed: ", e);
            }
        }
        z52.o(u80.q("Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseParameters: ", zzpfVar.zza().zzf()));
        return null;
    }

    public static void zza() {
        zzof zzofVarZza = zzof.zza();
        zzofVarZza.zza(zzb);
        zzofVarZza.zza(zzc);
        zzofVarZza.zza(zzd);
        zzofVarZza.zza(zze);
    }
}
