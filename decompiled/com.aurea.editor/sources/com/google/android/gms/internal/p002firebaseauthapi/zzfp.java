package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.a80;
import defpackage.gl4;
import defpackage.mm;
import defpackage.u42;
import java.security.GeneralSecurityException;
import javax.annotation.Nullable;

/* JADX INFO: loaded from: classes.dex */
public final class zzfp extends zzcu {
    private final zzft zza;
    private final zzze zzb;
    private final zzzc zzc;

    @Nullable
    private final Integer zzd;

    private zzfp(zzft zzftVar, zzze zzzeVar, zzzc zzzcVar, @Nullable Integer num) {
        this.zza = zzftVar;
        this.zzb = zzzeVar;
        this.zzc = zzzcVar;
        this.zzd = num;
    }

    public static zzfp zza(zzft zzftVar, zzze zzzeVar, @Nullable Integer num) throws GeneralSecurityException {
        zzzc zzzcVarZzb;
        zzft.zza zzaVarZzc = zzftVar.zzc();
        zzft.zza zzaVar = zzft.zza.zzb;
        if (zzaVarZzc != zzaVar && num == null) {
            throw new GeneralSecurityException(u42.n("For given Variant ", String.valueOf(zzftVar.zzc()), " the value of idRequirement must be non-null"));
        }
        if (zzftVar.zzc() == zzaVar && num != null) {
            gl4.s("For given Variant NO_PREFIX the value of idRequirement must be null");
            return null;
        }
        if (zzzeVar.zza() != 32) {
            throw new GeneralSecurityException(a80.l(zzzeVar.zza(), "XAesGcmKey key must be constructed with key of length 32 bytes, not "));
        }
        if (zzftVar.zzc() == zzaVar) {
            zzzcVarZzb = zzog.zza;
        } else {
            if (zzftVar.zzc() != zzft.zza.zza) {
                mm.i("Unknown Variant: ".concat(String.valueOf(zzftVar.zzc())));
                return null;
            }
            zzzcVarZzb = zzog.zzb(num.intValue());
        }
        return new zzfp(zzftVar, zzzeVar, zzzcVarZzb, num);
    }

    public final zzft zzb() {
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
