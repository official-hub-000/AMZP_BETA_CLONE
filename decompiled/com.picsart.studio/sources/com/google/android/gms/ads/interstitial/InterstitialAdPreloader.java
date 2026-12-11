package com.google.android.gms.ads.interstitial;

import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.internal.client.zzem;
import com.google.android.gms.ads.internal.client.zzeu;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.preload.PreloadCallbackV2;
import com.google.android.gms.ads.preload.PreloadConfiguration;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class InterstitialAdPreloader {
    private InterstitialAdPreloader() {
    }

    public static zzem a() {
        zzem zzemVar = (zzem) zzeu.zzb().zza(AdFormat.INTERSTITIAL);
        if (zzemVar == null) {
            zzo.zzi("Failed to get a preloader. Call MobileAds.initialize() prior to calling preload APIs.");
        }
        return zzemVar;
    }

    public static boolean destroy(String str) {
        zzem zzemVarA = a();
        if (zzemVarA == null) {
            return false;
        }
        return zzemVarA.zzf(str);
    }

    public static void destroyAll() {
        zzem zzemVarA = a();
        if (zzemVarA != null) {
            zzemVarA.zzg();
        }
    }

    public static PreloadConfiguration getConfiguration(String str) {
        zzem zzemVarA = a();
        if (zzemVarA == null) {
            return null;
        }
        return zzemVarA.zzi(str);
    }

    public static Map<String, PreloadConfiguration> getConfigurations() {
        zzem zzemVarA = a();
        return zzemVarA == null ? new HashMap() : zzemVarA.zzh();
    }

    public static int getNumAdsAvailable(String str) {
        zzem zzemVarA = a();
        if (zzemVarA == null) {
            return 0;
        }
        return zzemVarA.zze(str);
    }

    public static boolean isAdAvailable(String str) {
        zzem zzemVarA = a();
        if (zzemVarA == null) {
            return false;
        }
        return zzemVarA.zzd(str);
    }

    public static InterstitialAd pollAd(String str) {
        zzem zzemVarA = a();
        if (zzemVarA == null) {
            return null;
        }
        return zzemVarA.zza(str);
    }

    public static boolean start(String str, PreloadConfiguration preloadConfiguration) {
        zzem zzemVarA = a();
        if (zzemVarA == null) {
            return false;
        }
        return zzemVarA.zzc(str, preloadConfiguration);
    }

    public static boolean start(String str, PreloadConfiguration preloadConfiguration, PreloadCallbackV2 preloadCallbackV2) {
        zzem zzemVarA = a();
        if (zzemVarA == null) {
            return false;
        }
        return zzemVarA.zzb(str, preloadConfiguration, preloadCallbackV2);
    }
}
