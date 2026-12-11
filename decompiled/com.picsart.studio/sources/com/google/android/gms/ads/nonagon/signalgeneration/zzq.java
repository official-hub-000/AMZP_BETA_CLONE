package com.google.android.gms.ads.nonagon.signalgeneration;

import android.text.TextUtils;
import android.util.Pair;
import com.google.android.gms.internal.ads.zzbix;
import com.google.android.gms.internal.ads.zzcfy;
import com.google.android.gms.internal.ads.zzdzo;
import com.google.android.gms.internal.ads.zzdzy;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import j$.util.DesugarCollections;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayDeque;
import java.util.ConcurrentModificationException;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class zzq {
    public final zzdzy h;
    public ConcurrentHashMap i;
    public final ArrayDeque f = new ArrayDeque();
    public final ArrayDeque g = new ArrayDeque();
    public final int a = ((Integer) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzhX)).intValue();
    public final long b = ((Long) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzhY)).longValue();
    public final boolean c = ((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzic)).booleanValue();
    public final boolean d = ((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzib)).booleanValue();
    public final Map e = DesugarCollections.synchronizedMap(new zzn(this));

    public zzq(zzdzy zzdzyVar) {
        this.h = zzdzyVar;
    }

    public final synchronized void a() {
        long jA = com.google.android.gms.ads.internal.zzt.zzk().a();
        try {
            Iterator it = this.e.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                if (jA - ((zzo) entry.getValue()).zza.longValue() <= this.b) {
                    break;
                }
                this.g.add(new Pair((String) entry.getKey(), ((zzo) entry.getValue()).zzb));
                it.remove();
                throw th;
            }
        } catch (ConcurrentModificationException e) {
            com.google.android.gms.ads.internal.zzt.zzh().zzh(e, "QueryJsonMap.removeExpiredEntries");
        }
    }

    public final synchronized void b(final zzdzo zzdzoVar) {
        if (this.c) {
            ArrayDeque arrayDeque = this.g;
            final ArrayDeque arrayDequeClone = arrayDeque.clone();
            arrayDeque.clear();
            ArrayDeque arrayDeque2 = this.f;
            final ArrayDeque arrayDequeClone2 = arrayDeque2.clone();
            arrayDeque2.clear();
            zzcfy.zza.execute(new Runnable() { // from class: com.google.android.gms.ads.nonagon.signalgeneration.zzp
                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    zzq zzqVar = this.a;
                    zzdzo zzdzoVar2 = zzdzoVar;
                    zzqVar.c(zzdzoVar2, arrayDequeClone, "to");
                    zzqVar.c(zzdzoVar2, arrayDequeClone2, "of");
                }
            });
        }
    }

    public final void c(zzdzo zzdzoVar, ArrayDeque arrayDeque, String str) {
        Pair pair;
        while (!arrayDeque.isEmpty()) {
            Pair pair2 = (Pair) arrayDeque.poll();
            ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(zzdzoVar.zzc());
            this.i = concurrentHashMap;
            concurrentHashMap.put("action", "ev");
            this.i.put("e_r", str);
            this.i.put("e_id", (String) pair2.first);
            if (this.d) {
                try {
                    JSONObject jSONObject = new JSONObject((String) pair2.second);
                    pair = new Pair(zzv.zzb(jSONObject.getJSONObject(HandleInvocationsFromAdViewer.KEY_EXTRAS).getString("query_info_type")), jSONObject.getString("request_agent"));
                } catch (JSONException unused) {
                    pair = new Pair("", "");
                }
                ConcurrentHashMap concurrentHashMap2 = this.i;
                String str2 = (String) pair.first;
                if (!TextUtils.isEmpty(str2)) {
                    concurrentHashMap2.put("e_type", str2);
                }
                ConcurrentHashMap concurrentHashMap3 = this.i;
                String str3 = (String) pair.second;
                if (!TextUtils.isEmpty(str3)) {
                    concurrentHashMap3.put("e_agent", str3);
                }
            }
            this.h.zzb(this.i);
        }
    }

    public final synchronized void zza(String str, String str2, zzdzo zzdzoVar) {
        this.e.put(str, new zzo(Long.valueOf(com.google.android.gms.ads.internal.zzt.zzk().a()), str2, new HashSet()));
        a();
        b(zzdzoVar);
    }

    public final synchronized String zzb(String str, zzdzo zzdzoVar) {
        zzo zzoVar = (zzo) this.e.get(str);
        zzdzoVar.zzc().put("request_id", str);
        if (zzoVar == null) {
            zzdzoVar.zzc().put("mhit", "false");
            return null;
        }
        zzdzoVar.zzc().put("mhit", "true");
        return zzoVar.zzb;
    }

    public final synchronized void zzc(String str) {
        this.e.remove(str);
    }

    public final synchronized boolean zzd(String str, String str2) {
        zzo zzoVar = (zzo) this.e.get(str);
        return zzoVar != null && zzoVar.zzc.contains(str2);
    }

    public final synchronized boolean zze(String str, String str2, int i) {
        zzo zzoVar = (zzo) this.e.get(str);
        if (zzoVar == null) {
            return false;
        }
        Set set = zzoVar.zzc;
        set.add(str2);
        return set.size() < i;
    }
}
