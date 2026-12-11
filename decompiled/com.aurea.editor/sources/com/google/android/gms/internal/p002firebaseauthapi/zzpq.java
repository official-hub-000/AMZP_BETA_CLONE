package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.gl4;
import defpackage.mm;
import java.security.GeneralSecurityException;
import javax.annotation.Nullable;

/* JADX INFO: loaded from: classes.dex */
public final class zzpq extends zzqo {
    private final zzpx zza;
    private final zzze zzb;
    private final zzzc zzc;

    @Nullable
    private final Integer zzd;

    private zzpq(zzpx zzpxVar, zzze zzzeVar, zzzc zzzcVar, @Nullable Integer num) {
        this.zza = zzpxVar;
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

    public final zzpx zzc() {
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
        private zzpx zza;

        @Nullable
        private zzze zzb;

        @Nullable
        private Integer zzc;

        private zza() {
            this.zza = null;
            this.zzb = null;
            this.zzc = null;
        }

        public final zzpq zza() throws GeneralSecurityException {
            zzzc zzzcVarZza;
            zzpx zzpxVar = this.zza;
            if (zzpxVar == null || this.zzb == null) {
                gl4.s("Cannot build without parameters and/or key material");
                return null;
            }
            if (zzpxVar.zzc() != this.zzb.zza()) {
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
            if (this.zza.zze() == zzpx.zzb.zzd) {
                zzzcVarZza = zzog.zza;
            } else if (this.zza.zze() == zzpx.zzb.zzc || this.zza.zze() == zzpx.zzb.zzb) {
                zzzcVarZza = zzog.zza(this.zzc.intValue());
            } else {
                if (this.zza.zze() != zzpx.zzb.zza) {
                    mm.i("Unknown AesCmacParametersParameters.Variant: ".concat(String.valueOf(this.zza.zze())));
                    return null;
                }
                zzzcVarZza = zzog.zzb(this.zzc.intValue());
            }
            return new zzpq(this.zza, this.zzb, zzzcVarZza, this.zzc);
        }

        public final zza zza(@Nullable Integer num) {
            this.zzc = num;
            return this;
        }

        public final zza zza(zzpx zzpxVar) {
            this.zza = zzpxVar;
            return this;
        }

        public final zza zza(zzze zzzeVar) {
            this.zzb = zzzeVar;
            return this;
        }
    }
}
