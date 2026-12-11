package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.ads.nativead.NativeCustomFormatAd;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import myobfuscated.C.C3019g;
import myobfuscated.C.K;

/* JADX INFO: loaded from: classes5.dex */
public final class zzduo extends zzbnb {
    private final Context zza;
    private final zzdqb zzb;
    private zzdra zzc;
    private zzdpw zzd;

    public zzduo(Context context, zzdqb zzdqbVar, zzdra zzdraVar, zzdpw zzdpwVar) {
        this.zza = context;
        this.zzb = zzdqbVar;
        this.zzc = zzdraVar;
        this.zzd = zzdpwVar;
    }

    public final /* synthetic */ zzdpw zzc() {
        return this.zzd;
    }

    @Override // com.google.android.gms.internal.ads.zzbnc
    public final String zze(String str) {
        return (String) this.zzb.zzad().get(str);
    }

    @Override // com.google.android.gms.internal.ads.zzbnc
    public final zzbml zzf(String str) {
        return (zzbml) this.zzb.zzaa().get(str);
    }

    @Override // com.google.android.gms.internal.ads.zzbnc
    public final List zzg() {
        try {
            zzdqb zzdqbVar = this.zzb;
            K kZzaa = zzdqbVar.zzaa();
            K kZzad = zzdqbVar.zzad();
            String[] strArr = new String[kZzaa.c + kZzad.c];
            int i = 0;
            for (int i2 = 0; i2 < kZzaa.c; i2++) {
                strArr[i] = (String) kZzaa.g(i2);
                i++;
            }
            for (int i3 = 0; i3 < kZzad.c; i3++) {
                strArr[i] = (String) kZzad.g(i3);
                i++;
            }
            return Arrays.asList(strArr);
        } catch (NullPointerException e) {
            com.google.android.gms.ads.internal.zzt.zzh().zzh(e, "InternalNativeCustomTemplateAdShim.getAvailableAssetNames");
            return new ArrayList();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbnc
    public final String zzh() {
        return this.zzb.zzS();
    }

    @Override // com.google.android.gms.internal.ads.zzbnc
    public final void zzi(String str) {
        zzdpw zzdpwVar = this.zzd;
        if (zzdpwVar != null) {
            zzdpwVar.zza(str);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbnc
    public final void zzj() {
        zzdpw zzdpwVar = this.zzd;
        if (zzdpwVar != null) {
            zzdpwVar.zzb();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbnc
    public final com.google.android.gms.ads.internal.client.zzea zzk() {
        return this.zzb.zzy();
    }

    @Override // com.google.android.gms.internal.ads.zzbnc
    public final void zzl() {
        zzdpw zzdpwVar = this.zzd;
        if (zzdpwVar != null) {
            zzdpwVar.zzd();
        }
        this.zzd = null;
        this.zzc = null;
    }

    @Override // com.google.android.gms.internal.ads.zzbnc
    public final IObjectWrapper zzm() {
        return new ObjectWrapper(this.zza);
    }

    @Override // com.google.android.gms.internal.ads.zzbnc
    public final boolean zzn(IObjectWrapper iObjectWrapper) {
        zzdra zzdraVar;
        Object objB0 = ObjectWrapper.b0(iObjectWrapper);
        if (!(objB0 instanceof ViewGroup) || (zzdraVar = this.zzc) == null || !zzdraVar.zzd((ViewGroup) objB0)) {
            return false;
        }
        this.zzb.zzT().zzaq(new zzdun(this, NativeCustomFormatAd.ASSET_NAME_VIDEO));
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzbnc
    public final boolean zzo() {
        zzdpw zzdpwVar = this.zzd;
        if (zzdpwVar != null && !zzdpwVar.zzM()) {
            return false;
        }
        zzdqb zzdqbVar = this.zzb;
        return zzdqbVar.zzW() != null && zzdqbVar.zzT() == null;
    }

    @Override // com.google.android.gms.internal.ads.zzbnc
    public final boolean zzp() {
        zzdqb zzdqbVar = this.zzb;
        zzelv zzelvVarZzZ = zzdqbVar.zzZ();
        if (zzelvVarZzZ == null) {
            int i = com.google.android.gms.ads.internal.util.zze.zza;
            com.google.android.gms.ads.internal.util.client.zzo.zzi("Trying to start OMID session before creation.");
            return false;
        }
        com.google.android.gms.ads.internal.zzt.zzu().zze(zzelvVarZzZ.zza());
        if (zzdqbVar.zzW() == null) {
            return true;
        }
        zzdqbVar.zzW().zze("onSdkLoaded", new C3019g(0));
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzbnc
    public final void zzq(IObjectWrapper iObjectWrapper) {
        zzdpw zzdpwVar;
        Object objB0 = ObjectWrapper.b0(iObjectWrapper);
        if (!(objB0 instanceof View) || this.zzb.zzZ() == null || (zzdpwVar = this.zzd) == null) {
            return;
        }
        zzdpwVar.zzN((View) objB0);
    }

    @Override // com.google.android.gms.internal.ads.zzbnc
    public final void zzr() {
        try {
            String strZzac = this.zzb.zzac();
            if (Objects.equals(strZzac, "Google")) {
                int i = com.google.android.gms.ads.internal.util.zze.zza;
                com.google.android.gms.ads.internal.util.client.zzo.zzi("Illegal argument specified for omid partner name.");
            } else if (TextUtils.isEmpty(strZzac)) {
                int i2 = com.google.android.gms.ads.internal.util.zze.zza;
                com.google.android.gms.ads.internal.util.client.zzo.zzi("Not starting OMID session. OM partner name has not been configured.");
            } else {
                zzdpw zzdpwVar = this.zzd;
                if (zzdpwVar != null) {
                    zzdpwVar.zzL(strZzac, false);
                }
            }
        } catch (NullPointerException e) {
            com.google.android.gms.ads.internal.zzt.zzh().zzh(e, "InternalNativeCustomTemplateAdShim.initializeDisplayOpenMeasurement");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbnc
    public final zzbmi zzs() throws RemoteException {
        try {
            return this.zzd.zzP().zza();
        } catch (NullPointerException e) {
            com.google.android.gms.ads.internal.zzt.zzh().zzh(e, "InternalNativeCustomTemplateAdShim.getMediaContent");
            return null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbnc
    public final boolean zzt(IObjectWrapper iObjectWrapper) {
        zzdra zzdraVar;
        Object objB0 = ObjectWrapper.b0(iObjectWrapper);
        if (!(objB0 instanceof ViewGroup) || (zzdraVar = this.zzc) == null || !zzdraVar.zze((ViewGroup) objB0)) {
            return false;
        }
        this.zzb.zzU().zzaq(new zzdun(this, NativeCustomFormatAd.ASSET_NAME_VIDEO));
        return true;
    }
}
