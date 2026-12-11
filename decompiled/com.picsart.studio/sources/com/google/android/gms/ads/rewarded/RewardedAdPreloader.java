package com.google.android.gms.ads.rewarded;

import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.internal.client.zzeu;
import com.google.android.gms.ads.internal.client.zzey;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.preload.PreloadCallbackV2;
import com.google.android.gms.ads.preload.PreloadConfiguration;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class RewardedAdPreloader {
    private RewardedAdPreloader() {
    }

    public static zzey a() {
        zzey zzeyVar = (zzey) zzeu.zzb().zza(AdFormat.REWARDED);
        if (zzeyVar == null) {
            zzo.zzl("Failed to get a preloader. Call MobileAds.initialize() prior to calling preload APIs.", null);
        }
        return zzeyVar;
    }

    public static boolean destroy(String str) {
        zzey zzeyVarA = a();
        if (zzeyVarA == null) {
            return false;
        }
        return zzeyVarA.zzf(str);
    }

    public static void destroyAll() {
        zzey zzeyVarA = a();
        if (zzeyVarA != null) {
            zzeyVarA.zzg();
        }
    }

    public static PreloadConfiguration getConfiguration(String str) {
        zzey zzeyVarA = a();
        if (zzeyVarA == null) {
            return null;
        }
        return zzeyVarA.zzi(str);
    }

    public static Map<String, PreloadConfiguration> getConfigurations() {
        zzey zzeyVarA = a();
        return zzeyVarA == null ? new HashMap() : zzeyVarA.zzh();
    }

    public static int getNumAdsAvailable(String str) {
        zzey zzeyVarA = a();
        if (zzeyVarA == null) {
            return 0;
        }
        return zzeyVarA.zze(str);
    }

    public static boolean isAdAvailable(String str) {
        zzey zzeyVarA = a();
        if (zzeyVarA == null) {
            return false;
        }
        return zzeyVarA.zzd(str);
    }

    public static RewardedAd pollAd(String str) {
        zzey zzeyVarA = a();
        if (zzeyVarA == null) {
            return null;
        }
        return zzeyVarA.zza(str);
    }

    public static boolean start(String str, PreloadConfiguration preloadConfiguration) {
        zzey zzeyVarA = a();
        if (zzeyVarA == null) {
            return false;
        }
        return zzeyVarA.zzc(str, preloadConfiguration);
    }

    public static boolean start(String str, PreloadConfiguration preloadConfiguration, PreloadCallbackV2 preloadCallbackV2) {
        zzey zzeyVarA = a();
        if (zzeyVarA == null) {
            return false;
        }
        return zzeyVarA.zzb(str, preloadConfiguration, preloadCallbackV2);
    }
}
