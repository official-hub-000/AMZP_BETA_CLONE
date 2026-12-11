package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.gl4;
import defpackage.mm;
import defpackage.z52;
import java.security.GeneralSecurityException;
import javax.annotation.Nullable;

/* JADX INFO: loaded from: classes.dex */
public final class zzio extends zzix {
    private final zziv zza;
    private final zzze zzb;
    private final zzzc zzc;

    @Nullable
    private final Integer zzd;

    private zzio(zziv zzivVar, zzze zzzeVar, zzzc zzzcVar, @Nullable Integer num) {
        this.zza = zzivVar;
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

    public final zziv zzc() {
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
        private zziv zza;

        @Nullable
        private zzze zzb;

        @Nullable
        private Integer zzc;

        private zza() {
            this.zza = null;
            this.zzb = null;
            this.zzc = null;
        }

        public final zzio zza() throws GeneralSecurityException {
            zzzc zzzcVarZzb;
            zziv zzivVar = this.zza;
            if (zzivVar == null || this.zzb == null) {
                z52.o("Cannot build without parameters and/or key material");
                return null;
            }
            if (zzivVar.zzb() != this.zzb.zza()) {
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
            if (this.zza.zzd() == zziv.zzb.zzc) {
                zzzcVarZzb = zzog.zza;
            } else if (this.zza.zzd() == zziv.zzb.zzb) {
                zzzcVarZzb = zzog.zza(this.zzc.intValue());
            } else {
                if (this.zza.zzd() != zziv.zzb.zza) {
                    mm.i("Unknown AesSivParameters.Variant: ".concat(String.valueOf(this.zza.zzd())));
                    return null;
                }
                zzzcVarZzb = zzog.zzb(this.zzc.intValue());
            }
            return new zzio(this.zza, this.zzb, zzzcVarZzb, this.zzc);
        }

        public final zza zza(zzze zzzeVar) {
            this.zzb = zzzeVar;
            return this;
        }

        public final zza zza(zziv zzivVar) {
            this.zza = zzivVar;
            return this;
        }

        public final zza zza(@Nullable Integer num) {
            this.zzc = num;
            return this;
        }
    }
}
