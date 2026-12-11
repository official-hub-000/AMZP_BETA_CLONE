package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.gl4;
import defpackage.mm;
import java.security.GeneralSecurityException;
import javax.annotation.Nullable;

/* JADX INFO: loaded from: classes.dex */
public final class zzdh extends zzcu {
    private final zzdm zza;
    private final zzze zzb;
    private final zzzc zzc;

    @Nullable
    private final Integer zzd;

    private zzdh(zzdm zzdmVar, zzze zzzeVar, zzzc zzzcVar, @Nullable Integer num) {
        this.zza = zzdmVar;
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

    public final zzdm zzc() {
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
        private zzdm zza;

        @Nullable
        private zzze zzb;

        @Nullable
        private Integer zzc;

        private zza() {
            this.zza = null;
            this.zzb = null;
            this.zzc = null;
        }

        public final zzdh zza() throws GeneralSecurityException {
            zzzc zzzcVarZzb;
            zzdm zzdmVar = this.zza;
            if (zzdmVar == null || this.zzb == null) {
                gl4.s("Cannot build without parameters and/or key material");
                return null;
            }
            if (zzdmVar.zzc() != this.zzb.zza()) {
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
            if (this.zza.zzf() == zzdm.zza.zzc) {
                zzzcVarZzb = zzog.zza;
            } else if (this.zza.zzf() == zzdm.zza.zzb) {
                zzzcVarZzb = zzog.zza(this.zzc.intValue());
            } else {
                if (this.zza.zzf() != zzdm.zza.zza) {
                    mm.i("Unknown AesEaxParameters.Variant: ".concat(String.valueOf(this.zza.zzf())));
                    return null;
                }
                zzzcVarZzb = zzog.zzb(this.zzc.intValue());
            }
            return new zzdh(this.zza, this.zzb, zzzcVarZzb, this.zzc);
        }

        public final zza zza(zzze zzzeVar) {
            this.zzb = zzzeVar;
            return this;
        }

        public final zza zza(zzdm zzdmVar) {
            this.zza = zzdmVar;
            return this;
        }

        public final zza zza(@Nullable Integer num) {
            this.zzc = num;
            return this;
        }
    }
}
