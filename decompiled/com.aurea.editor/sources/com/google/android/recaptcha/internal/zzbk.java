package com.google.android.recaptcha.internal;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Build;
import defpackage.py1;
import defpackage.r93;
import defpackage.yw3;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class zzbk {
    public zzbk() {
        new ConcurrentHashMap();
        zzc();
    }

    public static final Set zza(Context context) {
        try {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Object systemService = context.getSystemService("connectivity");
            systemService.getClass();
            ConnectivityManager connectivityManager = (ConnectivityManager) systemService;
            NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork());
            if (networkCapabilities != null && networkCapabilities.hasTransport(1)) {
                linkedHashSet.add(zznz.TRANSPORT_WIFI);
            }
            if (networkCapabilities != null && networkCapabilities.hasTransport(0)) {
                linkedHashSet.add(zznz.TRANSPORT_CELLULAR);
            }
            if (networkCapabilities != null && networkCapabilities.hasTransport(4)) {
                linkedHashSet.add(zznz.TRANSPORT_VPN);
            }
            if (networkCapabilities != null && networkCapabilities.hasTransport(3)) {
                linkedHashSet.add(zznz.TRANSPORT_ETHERNET);
            }
            if (networkCapabilities != null && networkCapabilities.hasCapability(16)) {
                linkedHashSet.add(zznz.NET_CAPABILITY_VALIDATED);
            }
            return linkedHashSet;
        } catch (Exception unused) {
            return py1.a;
        }
    }

    public static final boolean zzb(Context context) {
        NetworkCapabilities networkCapabilities;
        try {
            Object systemService = context.getSystemService("connectivity");
            systemService.getClass();
            ConnectivityManager connectivityManager = (ConnectivityManager) systemService;
            Network activeNetwork = connectivityManager.getActiveNetwork();
            return (activeNetwork == null || (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) == null || !networkCapabilities.hasCapability(16)) ? false : true;
        } catch (Exception unused) {
        }
    }

    private static final Map zzc() {
        yw3[] yw3VarArr = {new yw3(0, zznz.NET_CAPABILITY_MMS), new yw3(1, zznz.NET_CAPABILITY_SUPL), new yw3(2, zznz.NET_CAPABILITY_DUN), new yw3(3, zznz.NET_CAPABILITY_FOTA), new yw3(4, zznz.NET_CAPABILITY_IMS), new yw3(5, zznz.NET_CAPABILITY_CBS), new yw3(6, zznz.NET_CAPABILITY_WIFI_P2P), new yw3(7, zznz.NET_CAPABILITY_IA), new yw3(8, zznz.NET_CAPABILITY_RCS), new yw3(9, zznz.NET_CAPABILITY_XCAP), new yw3(10, zznz.NET_CAPABILITY_EIMS), new yw3(11, zznz.NET_CAPABILITY_NOT_METERED), new yw3(12, zznz.NET_CAPABILITY_INTERNET), new yw3(13, zznz.NET_CAPABILITY_NOT_RESTRICTED), new yw3(14, zznz.NET_CAPABILITY_TRUSTED), new yw3(15, zznz.NET_CAPABILITY_NOT_VPN)};
        LinkedHashMap linkedHashMap = new LinkedHashMap(r93.V(16));
        r93.a0(linkedHashMap, yw3VarArr);
        linkedHashMap.put(17, zznz.NET_CAPABILITY_CAPTIVE_PORTAL);
        linkedHashMap.put(16, zznz.NET_CAPABILITY_VALIDATED);
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            linkedHashMap.put(18, zznz.NET_CAPABILITY_NOT_ROAMING);
            linkedHashMap.put(19, zznz.NET_CAPABILITY_FOREGROUND);
            linkedHashMap.put(20, zznz.NET_CAPABILITY_NOT_CONGESTED);
            linkedHashMap.put(21, zznz.NET_CAPABILITY_NOT_SUSPENDED);
        }
        if (i >= 29) {
            linkedHashMap.put(23, zznz.NET_CAPABILITY_MCX);
        }
        if (i >= 30) {
            linkedHashMap.put(25, zznz.NET_CAPABILITY_TEMPORARILY_NOT_METERED);
        }
        if (i >= 31) {
            linkedHashMap.put(32, zznz.NET_CAPABILITY_HEAD_UNIT);
            linkedHashMap.put(29, zznz.NET_CAPABILITY_ENTERPRISE);
        }
        if (i >= 33) {
            linkedHashMap.put(35, zznz.NET_CAPABILITY_PRIORITIZE_BANDWIDTH);
            linkedHashMap.put(34, zznz.NET_CAPABILITY_PRIORITIZE_LATENCY);
            linkedHashMap.put(33, zznz.NET_CAPABILITY_MMTEL);
        }
        return linkedHashMap;
    }
}
