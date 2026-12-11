package com.google.android.gms.ads.internal.util;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import com.google.android.gms.internal.ads.zzbix;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
public final class zzbz {
    public final HashMap a = new HashMap();
    public final ArrayList b = new ArrayList();
    public final Context c;

    public zzbz(Context context) {
        this.c = context;
    }

    public final synchronized void a(zzbx zzbxVar) {
        this.b.add(zzbxVar);
    }

    public final void zza() {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzma)).booleanValue()) {
            com.google.android.gms.ads.internal.zzt.zzc();
            final Map mapZzx = zzs.zzx((String) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzmf));
            for (String str : mapZzx.keySet()) {
                synchronized (this) {
                    try {
                        HashMap map = this.a;
                        if (!map.containsKey(str)) {
                            SharedPreferences defaultSharedPreferences = Objects.equals(str, "__default__") ? PreferenceManager.getDefaultSharedPreferences(this.c) : this.c.getSharedPreferences(str, 0);
                            zzbw zzbwVar = new zzbw(this, str);
                            map.put(str, zzbwVar);
                            defaultSharedPreferences.registerOnSharedPreferenceChangeListener(zzbwVar);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            a(new zzbx() { // from class: com.google.android.gms.ads.internal.util.zzby
                @Override // com.google.android.gms.ads.internal.util.zzbx
                public final /* synthetic */ void zza(SharedPreferences sharedPreferences, String str2, String str3) {
                    Map map2 = mapZzx;
                    if (map2.containsKey(str2) && ((Set) map2.get(str2)).contains(str3)) {
                        com.google.android.gms.ads.internal.zzt.zzh().zzp().zzy(false);
                    }
                }
            });
        }
    }
}
