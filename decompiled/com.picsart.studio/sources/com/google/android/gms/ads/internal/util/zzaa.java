package com.google.android.gms.ads.internal.util;

import android.content.Context;
import android.media.AudioManager;
import com.google.android.gms.internal.ads.zzbix;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.MimeTypes;

/* JADX INFO: loaded from: classes4.dex */
public final class zzaa {
    public static volatile float c = -1.0f;
    public static volatile long d;
    public static final Object e = new Object();
    public boolean a = false;
    public float b = 1.0f;

    public static float zze(Context context) {
        boolean zBooleanValue = ((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzpP)).booleanValue();
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (!zBooleanValue) {
            AudioManager audioManager = (AudioManager) context.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
            if (audioManager == null) {
                return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            int streamMaxVolume = audioManager.getStreamMaxVolume(3);
            return streamMaxVolume == 0 ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : audioManager.getStreamVolume(3) / streamMaxVolume;
        }
        long jA = com.google.android.gms.ads.internal.zzt.zzk().a();
        long jIntValue = ((Integer) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzpQ)).intValue();
        if (c != -1.0f && jA - d < jIntValue) {
            return c;
        }
        synchronized (e) {
            try {
                long jA2 = com.google.android.gms.ads.internal.zzt.zzk().a();
                if (c != -1.0f && jA2 - d < jIntValue) {
                    return c;
                }
                AudioManager audioManager2 = (AudioManager) context.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
                if (audioManager2 == null) {
                    c = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    d = jA2;
                    return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                int streamMaxVolume2 = audioManager2.getStreamMaxVolume(3);
                int streamVolume = audioManager2.getStreamVolume(3);
                if (streamMaxVolume2 != 0) {
                    f = streamVolume / streamMaxVolume2;
                }
                c = f;
                d = jA2;
                return c;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized boolean a() {
        return this.b >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public final synchronized void zza(float f) {
        this.b = f;
    }

    public final synchronized float zzb() {
        if (!a()) {
            return 1.0f;
        }
        return this.b;
    }

    public final synchronized void zzc(boolean z) {
        this.a = z;
    }

    public final synchronized boolean zzd() {
        return this.a;
    }
}
