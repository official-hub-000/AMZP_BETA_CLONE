package com.google.android.gms.ads.preload;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.internal.client.zzch;
import com.google.android.gms.ads.internal.client.zzfp;
import com.google.android.gms.ads.internal.util.client.zzf;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.safeparcel.SafeParcelableSerializer;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public class zzb {
    public final zzch a;
    public final AdFormat b;
    public final Context c;

    public zzb(Context context, AdFormat adFormat) {
        this.a = com.google.android.gms.ads.zzb.zza(context);
        this.c = context.getApplicationContext();
        this.b = adFormat;
    }

    public final boolean zzb(String str, PreloadConfiguration preloadConfiguration, PreloadCallbackV2 preloadCallbackV2) {
        if (str == null) {
            return false;
        }
        try {
            return this.a.zzm(str, zzf.zzu(this.c, preloadConfiguration, this.b), preloadCallbackV2 == null ? null : new zza(this, preloadCallbackV2));
        } catch (RemoteException e) {
            StringBuilder sb = new StringBuilder(str.length() + 37);
            sb.append("Failed to preload ad for preload ID ");
            sb.append(str);
            sb.append(".");
            zzo.zzj(sb.toString(), e);
            return false;
        }
    }

    public final boolean zzc(String str, PreloadConfiguration preloadConfiguration) {
        if (str == null) {
            return false;
        }
        try {
            return this.a.zzm(str, zzf.zzu(this.c, preloadConfiguration, this.b), null);
        } catch (RemoteException e) {
            StringBuilder sb = new StringBuilder(str.length() + 37);
            sb.append("Failed to preload ad for preload ID ");
            sb.append(str);
            sb.append(".");
            zzo.zzj(sb.toString(), e);
            return false;
        }
    }

    public final boolean zzd(String str) {
        try {
            return this.a.zzn(this.b.getValue(), str);
        } catch (RemoteException e) {
            zzo.zzl("#007 Could not call remote method.", e);
            return false;
        }
    }

    public final int zze(String str) {
        try {
            return this.a.zzt(this.b.getValue(), str);
        } catch (RemoteException e) {
            zzo.zzl("#007 Could not call remote method.", e);
            return 0;
        }
    }

    public final boolean zzf(String str) {
        try {
            return this.a.zzu(this.b.getValue(), str);
        } catch (RemoteException e) {
            zzo.zzl("#007 Could not call remote method.", e);
            return false;
        }
    }

    public final void zzg() {
        try {
            this.a.zzv(this.b.getValue());
        } catch (RemoteException e) {
            zzo.zzl("#007 Could not call remote method.", e);
        }
    }

    public final Map zzh() {
        PreloadConfiguration preloadConfigurationZzs;
        try {
            Bundle bundleZzs = this.a.zzs(this.b.getValue());
            HashMap map = new HashMap();
            for (String str : bundleZzs.keySet()) {
                byte[] byteArray = bundleZzs.getByteArray(str);
                if (byteArray != null && (preloadConfigurationZzs = zzf.zzs((zzfp) SafeParcelableSerializer.a(byteArray, zzfp.CREATOR))) != null) {
                    map.put(str, preloadConfigurationZzs);
                }
            }
            return map;
        } catch (RemoteException e) {
            zzo.zzl("#007 Could not call remote method.", e);
            return new HashMap();
        }
    }

    public final PreloadConfiguration zzi(String str) {
        try {
            zzfp zzfpVarZzr = this.a.zzr(this.b.getValue(), str);
            if (zzfpVarZzr == null) {
                return null;
            }
            return zzf.zzs(zzfpVarZzr);
        } catch (RemoteException e) {
            zzo.zzl("#007 Could not call remote method.", e);
            return null;
        }
    }
}
