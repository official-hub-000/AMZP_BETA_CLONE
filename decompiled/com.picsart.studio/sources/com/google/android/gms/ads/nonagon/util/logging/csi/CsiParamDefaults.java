package com.google.android.gms.ads.nonagon.util.logging.csi;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.text.TextUtils;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.ads.nonagon.devicetier.DeviceTierManager;
import com.google.android.gms.internal.ads.zzbio;
import com.google.android.gms.internal.ads.zzbix;
import com.google.android.gms.internal.ads.zzgui;
import com.ironsource.O6;
import com.ironsource.X3;
import com.picsart.appstart.items.SubscriptionsInit;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public class CsiParamDefaults {
    public final Context a;
    public final String b;
    public final String c;
    public final PackageInfo d;
    public final String e;
    public final DeviceTierManager f;

    public CsiParamDefaults(Context context, VersionInfoParcel versionInfoParcel, PackageInfo packageInfo, String str, DeviceTierManager deviceTierManager) {
        this.a = context;
        this.b = context.getPackageName();
        this.c = versionInfoParcel.afmaVersion;
        this.d = packageInfo;
        this.e = str;
        this.f = deviceTierManager;
    }

    public void set(Map<String, String> map) {
        PackageInfo packageInfo;
        map.put(ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "gmob_sdk");
        map.put(ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "3");
        map.put("os", Build.VERSION.RELEASE);
        map.put("api_v", Build.VERSION.SDK);
        zzt.zzc();
        map.put(X3.i.G, zzs.zzt());
        map.put(SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT, this.b);
        zzt.zzc();
        Context context = this.a;
        map.put("is_lite_sdk", true != zzs.zzH(context) ? "0" : "1");
        zzbio zzbioVar = zzbix.zza;
        List listZzf = zzba.zzb().zzf();
        if (((Boolean) zzba.zzc().zzd(zzbix.zzhV)).booleanValue()) {
            listZzf.addAll(zzt.zzh().zzp().zzi().zzh());
        }
        map.put("e", TextUtils.join(",", listZzf));
        map.put("sdkVersion", this.c);
        if (((Boolean) zzba.zzc().zzd(zzbix.zzmW)).booleanValue()) {
            zzt.zzc();
            map.put("is_bstar", true != zzs.zzE(context) ? "0" : "1");
        }
        if (((Boolean) zzba.zzc().zzd(zzbix.zzkW)).booleanValue()) {
            if (((Boolean) zzba.zzc().zzd(zzbix.zzdl)).booleanValue()) {
                map.put(O6.L, zzgui.zza(zzt.zzh().zzv()));
            }
        }
        if (((Boolean) zzba.zzc().zzd(zzbix.zzne)).booleanValue()) {
            map.put("uev", zzgui.zza(this.e));
        }
        boolean zBooleanValue = ((Boolean) zzba.zzc().zzd(zzbix.zzde)).booleanValue();
        DeviceTierManager deviceTierManager = this.f;
        if (zBooleanValue) {
            map.put("mem_tier", deviceTierManager.getAdvertisedMemoryTier().name());
        }
        if (((Boolean) zzba.zzc().zzd(zzbix.zzdf)).booleanValue()) {
            map.put("proc_tier", deviceTierManager.getAvailableProcessorTier().name());
        }
        if (!((Boolean) zzba.zzc().zzd(zzbix.zzdg)).booleanValue() || (packageInfo = this.d) == null) {
            return;
        }
        map.put("vc", String.valueOf(packageInfo.versionCode));
        map.put("vn", String.valueOf(packageInfo.versionName));
    }
}
