package com.google.android.gms.internal.ads;

import android.graphics.drawable.Drawable;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes5.dex */
public final class zzdpj extends zzbmh {
    private final zzdqb zza;
    private IObjectWrapper zzb;

    public zzdpj(zzdqb zzdqbVar) {
        this.zza = zzdqbVar;
    }

    private static float zzb(IObjectWrapper iObjectWrapper) {
        Drawable drawable;
        return (iObjectWrapper == null || (drawable = (Drawable) ObjectWrapper.b0(iObjectWrapper)) == null || drawable.getIntrinsicWidth() == -1 || drawable.getIntrinsicHeight() == -1) ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : drawable.getIntrinsicWidth() / drawable.getIntrinsicHeight();
    }

    @Override // com.google.android.gms.internal.ads.zzbmi
    public final float zze() throws RemoteException {
        zzcnl zzcnlVarZzN;
        int i;
        int i2;
        zzdqb zzdqbVar = this.zza;
        if (zzdqbVar.zzab() != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return zzdqbVar.zzab();
        }
        if (zzdqbVar.zzy() != null) {
            try {
                return zzdqbVar.zzy().zzm();
            } catch (RemoteException e) {
                int i3 = com.google.android.gms.ads.internal.util.zze.zza;
                com.google.android.gms.ads.internal.util.client.zzo.zzg("Remote exception getting video controller aspect ratio.", e);
                return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
        }
        IObjectWrapper iObjectWrapper = this.zzb;
        if (iObjectWrapper != null) {
            return zzb(iObjectWrapper);
        }
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzoa)).booleanValue() && zzdqbVar.zzU() != null && (zzcnlVarZzN = zzdqbVar.zzU().zzN()) != null && (i = zzcnlVarZzN.zzb) >= 0 && (i2 = zzcnlVarZzN.zza) > 0) {
            return i / i2;
        }
        zzbml zzbmlVarZzD = zzdqbVar.zzD();
        if (zzbmlVarZzD == null) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        float fZze = (zzbmlVarZzD.zze() == -1 || zzbmlVarZzD.zzf() == -1) ? 0.0f : zzbmlVarZzD.zze() / zzbmlVarZzD.zzf();
        return fZze == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? zzb(zzbmlVarZzD.zzb()) : fZze;
    }

    @Override // com.google.android.gms.internal.ads.zzbmi
    public final void zzf(IObjectWrapper iObjectWrapper) {
        this.zzb = iObjectWrapper;
    }

    @Override // com.google.android.gms.internal.ads.zzbmi
    public final IObjectWrapper zzg() throws RemoteException {
        IObjectWrapper iObjectWrapper = this.zzb;
        if (iObjectWrapper != null) {
            return iObjectWrapper;
        }
        zzbml zzbmlVarZzD = this.zza.zzD();
        if (zzbmlVarZzD == null) {
            return null;
        }
        return zzbmlVarZzD.zzb();
    }

    @Override // com.google.android.gms.internal.ads.zzbmi
    public final float zzh() throws RemoteException {
        zzdqb zzdqbVar = this.zza;
        return zzdqbVar.zzy() != null ? zzdqbVar.zzy().zzj() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // com.google.android.gms.internal.ads.zzbmi
    public final float zzi() throws RemoteException {
        zzdqb zzdqbVar = this.zza;
        return zzdqbVar.zzy() != null ? zzdqbVar.zzy().zzk() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // com.google.android.gms.internal.ads.zzbmi
    public final com.google.android.gms.ads.internal.client.zzea zzj() throws RemoteException {
        return this.zza.zzy();
    }

    @Override // com.google.android.gms.internal.ads.zzbmi
    public final boolean zzk() throws RemoteException {
        return this.zza.zzy() != null;
    }

    @Override // com.google.android.gms.internal.ads.zzbmi
    public final boolean zzl() throws RemoteException {
        return this.zza.zzV();
    }

    @Override // com.google.android.gms.internal.ads.zzbmi
    public final void zzm(zzbnq zzbnqVar) {
        zzdqb zzdqbVar = this.zza;
        if (zzdqbVar.zzy() instanceof zzcmh) {
            ((zzcmh) zzdqbVar.zzy()).zzv(zzbnqVar);
        }
    }
}
