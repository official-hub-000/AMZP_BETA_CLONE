package com.google.android.gms.internal.ads;

import j$.util.DesugarCollections;
import java.util.Map;
import myobfuscated.C.C3019g;

/* JADX INFO: loaded from: classes5.dex */
public final class zzbqe implements zzbpx {
    static final Map zza;
    private final com.google.android.gms.ads.internal.zzb zzb;
    private final zzbyh zzc;
    private final zzbyo zzd;

    static {
        String[] strArr = {"resize", "playVideo", "storePicture", "createCalendarEvent", "setOrientationProperties", "closeResizedAd", "unload"};
        Integer[] numArr = {1, 2, 3, 4, 5, 6, 7};
        C3019g c3019g = new C3019g(7);
        for (int i = 0; i < 7; i++) {
            c3019g.put(strArr[i], numArr[i]);
        }
        zza = DesugarCollections.unmodifiableMap(c3019g);
    }

    public zzbqe(com.google.android.gms.ads.internal.zzb zzbVar, zzbyh zzbyhVar, zzbyo zzbyoVar) {
        this.zzb = zzbVar;
        this.zzc = zzbyhVar;
        this.zzd = zzbyoVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbpx
    public final /* bridge */ /* synthetic */ void zza(Object obj, Map map) {
        zzclb zzclbVar = (zzclb) obj;
        int iIntValue = ((Integer) zza.get((String) map.get("a"))).intValue();
        int i = 6;
        if (iIntValue != 5) {
            if (iIntValue != 7) {
                com.google.android.gms.ads.internal.zzb zzbVar = this.zzb;
                if (!zzbVar.zzb()) {
                    zzbVar.zzc(null);
                    return;
                }
                if (iIntValue == 1) {
                    this.zzc.zza(map);
                    return;
                }
                if (iIntValue == 3) {
                    new zzbyk(zzclbVar, map).zza();
                    return;
                }
                if (iIntValue == 4) {
                    new zzbye(zzclbVar, map).zza();
                    return;
                }
                if (iIntValue != 5) {
                    if (iIntValue == 6) {
                        this.zzc.zzb(true);
                        return;
                    } else if (iIntValue != 7) {
                        int i2 = com.google.android.gms.ads.internal.util.zze.zza;
                        com.google.android.gms.ads.internal.util.client.zzo.zzh("Unknown MRAID command called.");
                        return;
                    }
                }
            }
            this.zzd.zzc();
            return;
        }
        String str = (String) map.get("forceOrientation");
        boolean z = map.containsKey("allowOrientationChange") ? Boolean.parseBoolean((String) map.get("allowOrientationChange")) : true;
        if (zzclbVar == null) {
            int i3 = com.google.android.gms.ads.internal.util.zze.zza;
            com.google.android.gms.ads.internal.util.client.zzo.zzi("AdWebView is null");
            return;
        }
        if ("portrait".equalsIgnoreCase(str)) {
            i = 7;
        } else if (!"landscape".equalsIgnoreCase(str)) {
            i = z ? -1 : 14;
        }
        zzclbVar.zzam(i);
    }
}
