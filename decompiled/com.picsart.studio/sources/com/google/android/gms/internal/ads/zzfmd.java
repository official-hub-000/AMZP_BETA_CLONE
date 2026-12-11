package com.google.android.gms.internal.ads;

import android.content.Context;
import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes5.dex */
public final class zzfmd {
    public static void zza(int i, Throwable th, String str) {
        String strH = b.h(i, "Ad failed to load : ", new StringBuilder(String.valueOf(i).length() + 20));
        int i2 = com.google.android.gms.ads.internal.util.zze.zza;
        com.google.android.gms.ads.internal.util.client.zzo.zzh(strH);
        com.google.android.gms.ads.internal.util.zze.zzb(str, th);
        if (i == 3) {
            return;
        }
        com.google.android.gms.ads.internal.zzt.zzh().zzi(th, str);
    }

    public static void zzb(Context context, boolean z) {
        if (z) {
            int i = com.google.android.gms.ads.internal.util.zze.zza;
            com.google.android.gms.ads.internal.util.client.zzo.zzh("This request is sent from a test device.");
            return;
        }
        com.google.android.gms.ads.internal.client.zzay.zza();
        String strZzF = com.google.android.gms.ads.internal.util.client.zzf.zzF(context);
        String strO = myobfuscated.S6.a.o("Use RequestConfiguration.Builder().setTestDeviceIds(Arrays.asList(\"", strZzF, new StringBuilder(String.valueOf(strZzF).length() + 102), "\")) to get test ads on this device.");
        int i2 = com.google.android.gms.ads.internal.util.zze.zza;
        com.google.android.gms.ads.internal.util.client.zzo.zzh(strO);
    }
}
