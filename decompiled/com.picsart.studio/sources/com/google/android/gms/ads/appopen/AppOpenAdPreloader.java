package com.google.android.gms.ads.appopen;

import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.internal.client.zzel;
import com.google.android.gms.ads.internal.client.zzeu;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.preload.PreloadCallbackV2;
import com.google.android.gms.ads.preload.PreloadConfiguration;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class AppOpenAdPreloader {
    private AppOpenAdPreloader() {
    }

    public static zzel a() {
        zzel zzelVar = (zzel) zzeu.zzb().zza(AdFormat.APP_OPEN_AD);
        if (zzelVar == null) {
            zzo.zzi("Failed to get a preloader. Call MobileAds.initialize() prior to calling preload APIs.");
        }
        return zzelVar;
    }

    public static boolean destroy(String str) {
        zzel zzelVarA = a();
        if (zzelVarA == null) {
            return false;
        }
        return zzelVarA.zzf(str);
    }

    public static void destroyAll() {
        zzel zzelVarA = a();
        if (zzelVarA != null) {
            zzelVarA.zzg();
        }
    }

    public static PreloadConfiguration getConfiguration(String str) {
        zzel zzelVarA = a();
        if (zzelVarA == null) {
            return null;
        }
        return zzelVarA.zzi(str);
    }

    public static Map<String, PreloadConfiguration> getConfigurations() {
        zzel zzelVarA = a();
        return zzelVarA == null ? new HashMap() : zzelVarA.zzh();
    }

    public static int getNumAdsAvailable(String str) {
        zzel zzelVarA = a();
        if (zzelVarA == null) {
            return 0;
        }
        return zzelVarA.zze(str);
    }

    public static boolean isAdAvailable(String str) {
        zzel zzelVarA = a();
        if (zzelVarA == null) {
            return false;
        }
        return zzelVarA.zzd(str);
    }

    public static AppOpenAd pollAd(String str) {
        zzel zzelVarA = a();
        if (zzelVarA == null) {
            return null;
        }
        return zzelVarA.zza(str);
    }

    public static boolean start(String str, PreloadConfiguration preloadConfiguration) {
        zzel zzelVarA = a();
        if (zzelVarA == null) {
            return false;
        }
        return zzelVarA.zzc(str, preloadConfiguration);
    }

    public static boolean start(String str, PreloadConfiguration preloadConfiguration, PreloadCallbackV2 preloadCallbackV2) {
        zzel zzelVarA = a();
        if (zzelVarA == null) {
            return false;
        }
        return zzelVarA.zzb(str, preloadConfiguration, preloadCallbackV2);
    }
}
