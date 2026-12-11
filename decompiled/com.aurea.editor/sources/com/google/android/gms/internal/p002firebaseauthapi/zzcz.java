package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.gl4;
import defpackage.mm;
import java.security.GeneralSecurityException;
import javax.annotation.Nullable;

/* JADX INFO: loaded from: classes.dex */
public final class zzcz extends zzcu {
    private final zzdg zza;
    private final zzze zzb;
    private final zzze zzc;
    private final zzzc zzd;

    @Nullable
    private final Integer zze;

    private zzcz(zzdg zzdgVar, zzze zzzeVar, zzze zzzeVar2, zzzc zzzcVar, @Nullable Integer num) {
        this.zza = zzdgVar;
        this.zzb = zzzeVar;
        this.zzc = zzzeVar2;
        this.zzd = zzzcVar;
        this.zze = num;
    }

    public static zza zzb() {
        return new zza();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzbp
    @Nullable
    public final Integer zza() {
        return this.zze;
    }

    public final zzdg zzc() {
        return this.zza;
    }

    public final zzzc zzd() {
        return this.zzd;
    }

    public final zzze zze() {
        return this.zzb;
    }

    public final zzze zzf() {
        return this.zzc;
    }

    public static class zza {

        @Nullable
        private zzdg zza;

        @Nullable
        private zzze zzb;

        @Nullable
        private zzze zzc;

        @Nullable
        private Integer zzd;

        private zza() {
            this.zza = null;
            this.zzb = null;
            this.zzc = null;
            this.zzd = null;
        }

        public final zzcz zza() throws GeneralSecurityException {
            zzzc zzzcVarZzb;
            zzdg zzdgVar = this.zza;
            if (zzdgVar == null) {
                gl4.s("Cannot build without parameters");
                return null;
            }
            if (this.zzb == null || this.zzc == null) {
                gl4.s("Cannot build without key material");
                return null;
            }
            if (zzdgVar.zzb() != this.zzb.zza()) {
                gl4.s("AES key size mismatch");
                return null;
            }
            if (this.zza.zzc() != this.zzc.zza()) {
                gl4.s("HMAC key size mismatch");
                return null;
            }
            if (this.zza.zza() && this.zzd == null) {
                gl4.s("Cannot create key without ID requirement with parameters with ID requirement");
                return null;
            }
            if (!this.zza.zza() && this.zzd != null) {
                gl4.s("Cannot create key with ID requirement with parameters without ID requirement");
                return null;
            }
            if (this.zza.zzh() == zzdg.zzb.zzc) {
                zzzcVarZzb = zzog.zza;
            } else if (this.zza.zzh() == zzdg.zzb.zzb) {
                zzzcVarZzb = zzog.zza(this.zzd.intValue());
            } else {
                if (this.zza.zzh() != zzdg.zzb.zza) {
                    mm.i("Unknown AesCtrHmacAeadParameters.Variant: ".concat(String.valueOf(this.zza.zzh())));
                    return null;
                }
                zzzcVarZzb = zzog.zzb(this.zzd.intValue());
            }
            return new zzcz(this.zza, this.zzb, this.zzc, zzzcVarZzb, this.zzd);
        }

        public final zza zzb(zzze zzzeVar) {
            this.zzc = zzzeVar;
            return this;
        }

        public final zza zza(@Nullable Integer num) {
            this.zzd = num;
            return this;
        }

        public final zza zza(zzdg zzdgVar) {
            this.zza = zzdgVar;
            return this;
        }

        public final zza zza(zzze zzzeVar) {
            this.zzb = zzzeVar;
            return this;
        }
    }
}
