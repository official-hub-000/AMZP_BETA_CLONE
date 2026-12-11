package com.google.android.gms.ads.internal;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.internal.client.zzft;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.zzac;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.internal.ads.zzbkj;
import com.ironsource.X3;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes4.dex */
final class zzr {
    public final Context a;
    public final String b;
    public final TreeMap c = new TreeMap();
    public String d;
    public String e;
    public final String f;

    public zzr(Context context, String str) {
        String strConcat;
        this.a = context.getApplicationContext();
        this.b = str;
        String packageName = context.getPackageName();
        try {
            String str2 = Wrappers.a(context).b(0, context.getPackageName()).versionName;
            StringBuilder sb = new StringBuilder(String.valueOf(packageName).length() + 1 + String.valueOf(str2).length());
            sb.append(packageName);
            sb.append("-");
            sb.append(str2);
            strConcat = sb.toString();
        } catch (PackageManager.NameNotFoundException e) {
            int i = com.google.android.gms.ads.internal.util.zze.zza;
            com.google.android.gms.ads.internal.util.client.zzo.zzg("Unable to get package version name for reporting", e);
            strConcat = String.valueOf(packageName).concat("-missing");
        }
        this.f = strConcat;
    }

    public final String zza() {
        return this.e;
    }

    public final String zzb() {
        return this.d;
    }

    public final String zzc() {
        return this.b;
    }

    public final String zzd() {
        return this.f;
    }

    public final Map zze() {
        return this.c;
    }

    public final void zzf(com.google.android.gms.ads.internal.client.zzm zzmVar, VersionInfoParcel versionInfoParcel) {
        TreeMap treeMap;
        zzft zzftVar = zzmVar.zzj;
        if (zzftVar != null) {
            this.d = zzftVar.zza;
        }
        Bundle bundle = zzmVar.zzm;
        Bundle bundle2 = bundle != null ? bundle.getBundle(AdMobAdapter.class.getName()) : null;
        if (bundle2 == null) {
            return;
        }
        String str = (String) zzbkj.zzc.zze();
        Iterator<String> it = bundle2.keySet().iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            treeMap = this.c;
            if (!zHasNext) {
                break;
            }
            String next = it.next();
            if (str.equals(next)) {
                this.e = bundle2.getString(next);
            } else if (next.startsWith("csa_")) {
                treeMap.put(next.substring(4), bundle2.getString(next));
            }
        }
        treeMap.put(X3.j.q, versionInfoParcel.afmaVersion);
        if (((Boolean) zzbkj.zza.zze()).booleanValue()) {
            Bundle bundleZzb = zzac.zzb(this.a, (String) zzbkj.zzb.zze());
            for (String str2 : bundleZzb.keySet()) {
                treeMap.put(str2, bundleZzb.get(str2).toString());
            }
        }
    }
}
