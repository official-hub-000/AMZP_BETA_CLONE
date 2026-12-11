package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.gl4;
import defpackage.mm;
import defpackage.u42;
import defpackage.z52;
import java.security.GeneralSecurityException;
import java.security.spec.ECPoint;
import java.security.spec.EllipticCurve;
import javax.annotation.Nullable;

/* JADX INFO: loaded from: classes.dex */
public final class zzjv extends zzkr {
    private final zzjp zza;

    @Nullable
    private final ECPoint zzb;

    @Nullable
    private final zzzc zzc;
    private final zzzc zzd;

    @Nullable
    private final Integer zze;

    private zzjv(zzjp zzjpVar, @Nullable ECPoint eCPoint, @Nullable zzzc zzzcVar, zzzc zzzcVar2, @Nullable Integer num) {
        this.zza = zzjpVar;
        this.zzb = eCPoint;
        this.zzc = zzzcVar;
        this.zzd = zzzcVar2;
        this.zze = num;
    }

    public static zzjv zza(zzjp zzjpVar, ECPoint eCPoint, @Nullable Integer num) throws GeneralSecurityException {
        EllipticCurve curve;
        if (zzjpVar.zzd().equals(zzjp.zzc.zzd)) {
            gl4.s("createForNistCurve may only be called with parameters for NIST curve");
            return null;
        }
        zzb(zzjpVar.zzg(), num);
        zzjp.zzc zzcVarZzd = zzjpVar.zzd();
        if (zzcVarZzd == zzjp.zzc.zza) {
            curve = zzmk.zza.getCurve();
        } else if (zzcVarZzd == zzjp.zzc.zzb) {
            curve = zzmk.zzb.getCurve();
        } else {
            if (zzcVarZzd != zzjp.zzc.zzc) {
                z52.o("Unable to determine NIST curve type for ".concat(String.valueOf(zzcVarZzd)));
                return null;
            }
            curve = zzmk.zzc.getCurve();
        }
        zzmk.zza(eCPoint, curve);
        return new zzjv(zzjpVar, eCPoint, null, zza(zzjpVar.zzg(), num), num);
    }

    private static void zzb(zzjp.zzd zzdVar, @Nullable Integer num) throws GeneralSecurityException {
        zzjp.zzd zzdVar2 = zzjp.zzd.zzc;
        if (!zzdVar.equals(zzdVar2) && num == null) {
            throw new GeneralSecurityException(u42.n("'idRequirement' must be non-null for ", String.valueOf(zzdVar), " variant."));
        }
        if (zzdVar == zzdVar2 && num != null) {
            gl4.s("'idRequirement' must be null for NO_PREFIX variant.");
        }
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzkr
    public final zzzc zzc() {
        return this.zzd;
    }

    @Nullable
    public final zzzc zzd() {
        return this.zzc;
    }

    @Nullable
    public final ECPoint zze() {
        return this.zzb;
    }

    public final zzjp zzb() {
        return this.zza;
    }

    public static zzjv zza(zzjp zzjpVar, zzzc zzzcVar, @Nullable Integer num) throws GeneralSecurityException {
        if (zzjpVar.zzd().equals(zzjp.zzc.zzd)) {
            zzb(zzjpVar.zzg(), num);
            if (zzzcVar.zza() == 32) {
                return new zzjv(zzjpVar, null, zzzcVar, zza(zzjpVar.zzg(), num), num);
            }
            gl4.s("Encoded public point byte length for X25519 curve must be 32");
            return null;
        }
        gl4.s("createForCurveX25519 may only be called with parameters for curve X25519");
        return null;
    }

    private static zzzc zza(zzjp.zzd zzdVar, @Nullable Integer num) {
        if (zzdVar == zzjp.zzd.zzc) {
            return zzog.zza;
        }
        if (num != null) {
            if (zzdVar == zzjp.zzd.zzb) {
                return zzog.zza(num.intValue());
            }
            if (zzdVar == zzjp.zzd.zza) {
                return zzog.zzb(num.intValue());
            }
            mm.i("Unknown EciesParameters.Variant: ".concat(String.valueOf(zzdVar)));
            return null;
        }
        mm.i("idRequirement must be non-null for EciesParameters.Variant: ".concat(String.valueOf(zzdVar)));
        return null;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzbp
    @Nullable
    public final Integer zza() {
        return this.zze;
    }
}
