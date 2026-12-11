package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.gl4;
import defpackage.mm;
import java.security.GeneralSecurityException;
import javax.annotation.Nullable;

/* JADX INFO: loaded from: classes.dex */
public final class zzqd extends zzqo {
    private final zzqk zza;
    private final zzze zzb;
    private final zzzc zzc;

    @Nullable
    private final Integer zzd;

    private zzqd(zzqk zzqkVar, zzze zzzeVar, zzzc zzzcVar, @Nullable Integer num) {
        this.zza = zzqkVar;
        this.zzb = zzzeVar;
        this.zzc = zzzcVar;
        this.zzd = num;
    }

    public static zza zzb() {
        return new zza();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzbp
    @Nullable
    public final Integer zza() {
        return this.zzd;
    }

    public final zzqk zzc() {
        return this.zza;
    }

    public final zzzc zzd() {
        return this.zzc;
    }

    public final zzze zze() {
        return this.zzb;
    }

    public static class zza {

        @Nullable
        private zzqk zza;

        @Nullable
        private zzze zzb;

        @Nullable
        private Integer zzc;

        private zza() {
            this.zza = null;
            this.zzb = null;
            this.zzc = null;
        }

        public final zzqd zza() throws GeneralSecurityException {
            zzzc zzzcVarZza;
            zzqk zzqkVar = this.zza;
            if (zzqkVar == null || this.zzb == null) {
                gl4.s("Cannot build without parameters and/or key material");
                return null;
            }
            if (zzqkVar.zzc() != this.zzb.zza()) {
                gl4.s("Key size mismatch");
                return null;
            }
            if (this.zza.zza() && this.zzc == null) {
                gl4.s("Cannot create key without ID requirement with parameters with ID requirement");
                return null;
            }
            if (!this.zza.zza() && this.zzc != null) {
                gl4.s("Cannot create key with ID requirement with parameters without ID requirement");
                return null;
            }
            if (this.zza.zzf() == zzqk.zzb.zzd) {
                zzzcVarZza = zzog.zza;
            } else if (this.zza.zzf() == zzqk.zzb.zzc || this.zza.zzf() == zzqk.zzb.zzb) {
                zzzcVarZza = zzog.zza(this.zzc.intValue());
            } else {
                if (this.zza.zzf() != zzqk.zzb.zza) {
                    mm.i("Unknown HmacParameters.Variant: ".concat(String.valueOf(this.zza.zzf())));
                    return null;
                }
                zzzcVarZza = zzog.zzb(this.zzc.intValue());
            }
            return new zzqd(this.zza, this.zzb, zzzcVarZza, this.zzc);
        }

        public final zza zza(zzze zzzeVar) {
            this.zzb = zzzeVar;
            return this;
        }

        public final zza zza(zzqk zzqkVar) {
            this.zza = zzqkVar;
            return this;
        }

        public final zza zza(@Nullable Integer num) {
            this.zzc = num;
            return this;
        }
    }
}
