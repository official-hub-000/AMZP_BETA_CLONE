package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.a80;
import defpackage.gl4;
import defpackage.mm;
import defpackage.u42;
import java.security.GeneralSecurityException;
import javax.annotation.Nullable;

/* JADX INFO: loaded from: classes.dex */
public final class zzee extends zzcu {
    private final zzei zza;
    private final zzze zzb;
    private final zzzc zzc;

    @Nullable
    private final Integer zzd;

    private zzee(zzei zzeiVar, zzze zzzeVar, zzzc zzzcVar, @Nullable Integer num) {
        this.zza = zzeiVar;
        this.zzb = zzzeVar;
        this.zzc = zzzcVar;
        this.zzd = num;
    }

    public static zzee zza(zzei.zza zzaVar, zzze zzzeVar, @Nullable Integer num) throws GeneralSecurityException {
        zzzc zzzcVarZzb;
        zzei.zza zzaVar2 = zzei.zza.zzc;
        if (zzaVar != zzaVar2 && num == null) {
            throw new GeneralSecurityException(u42.n("For given Variant ", String.valueOf(zzaVar), " the value of idRequirement must be non-null"));
        }
        if (zzaVar == zzaVar2 && num != null) {
            gl4.s("For given Variant NO_PREFIX the value of idRequirement must be null");
            return null;
        }
        if (zzzeVar.zza() != 32) {
            throw new GeneralSecurityException(a80.l(zzzeVar.zza(), "ChaCha20Poly1305 key must be constructed with key of length 32 bytes, not "));
        }
        zzei zzeiVarZza = zzei.zza(zzaVar);
        if (zzeiVarZza.zzb() == zzaVar2) {
            zzzcVarZzb = zzog.zza;
        } else if (zzeiVarZza.zzb() == zzei.zza.zzb) {
            zzzcVarZzb = zzog.zza(num.intValue());
        } else {
            if (zzeiVarZza.zzb() != zzei.zza.zza) {
                mm.i("Unknown Variant: ".concat(String.valueOf(zzeiVarZza.zzb())));
                return null;
            }
            zzzcVarZzb = zzog.zzb(num.intValue());
        }
        return new zzee(zzeiVarZza, zzzeVar, zzzcVarZzb, num);
    }

    public final zzei zzb() {
        return this.zza;
    }

    public final zzzc zzc() {
        return this.zzc;
    }

    public final zzze zzd() {
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzbp
    @Nullable
    public final Integer zza() {
        return this.zzd;
    }
}
