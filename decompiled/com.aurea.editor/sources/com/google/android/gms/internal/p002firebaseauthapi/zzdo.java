package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.gl4;
import defpackage.mm;
import java.security.GeneralSecurityException;
import javax.annotation.Nullable;

/* JADX INFO: loaded from: classes.dex */
public final class zzdo extends zzcu {
    private final zzdv zza;
    private final zzze zzb;
    private final zzzc zzc;

    @Nullable
    private final Integer zzd;

    private zzdo(zzdv zzdvVar, zzze zzzeVar, zzzc zzzcVar, @Nullable Integer num) {
        this.zza = zzdvVar;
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

    public final zzdv zzc() {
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
        private zzdv zza;

        @Nullable
        private zzze zzb;

        @Nullable
        private Integer zzc;

        private zza() {
            this.zza = null;
            this.zzb = null;
            this.zzc = null;
        }

        public final zzdo zza() throws GeneralSecurityException {
            zzzc zzzcVarZzb;
            zzdv zzdvVar = this.zza;
            if (zzdvVar == null || this.zzb == null) {
                gl4.s("Cannot build without parameters and/or key material");
                return null;
            }
            if (zzdvVar.zzc() != this.zzb.zza()) {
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
            if (this.zza.zzf() == zzdv.zzb.zzc) {
                zzzcVarZzb = zzog.zza;
            } else if (this.zza.zzf() == zzdv.zzb.zzb) {
                zzzcVarZzb = zzog.zza(this.zzc.intValue());
            } else {
                if (this.zza.zzf() != zzdv.zzb.zza) {
                    mm.i("Unknown AesGcmParameters.Variant: ".concat(String.valueOf(this.zza.zzf())));
                    return null;
                }
                zzzcVarZzb = zzog.zzb(this.zzc.intValue());
            }
            return new zzdo(this.zza, this.zzb, zzzcVarZzb, this.zzc);
        }

        public final zza zza(zzze zzzeVar) {
            this.zzb = zzzeVar;
            return this;
        }

        public final zza zza(zzdv zzdvVar) {
            this.zza = zzdvVar;
            return this;
        }

        public final zza zza(@Nullable Integer num) {
            this.zzc = num;
            return this;
        }
    }
}
