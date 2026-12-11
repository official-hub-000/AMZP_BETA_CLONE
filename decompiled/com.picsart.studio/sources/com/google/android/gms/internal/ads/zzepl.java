package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.util.Clock;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzepl {
    private final Clock zza;
    private final zzepn zzb;
    private final zzfsm zzc;
    private final LinkedHashMap zzd = new LinkedHashMap();
    private final boolean zze = ((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzhT)).booleanValue();
    private final zzemf zzf;
    private boolean zzg;
    private long zzh;
    private long zzi;

    public zzepl(Clock clock, zzepn zzepnVar, zzemf zzemfVar, zzfsm zzfsmVar) {
        this.zza = clock;
        this.zzb = zzepnVar;
        this.zzf = zzemfVar;
        this.zzc = zzfsmVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: zzq, reason: merged with bridge method [inline-methods] */
    public final synchronized boolean zzi(zzfkn zzfknVar) {
        zzepk zzepkVar = (zzepk) this.zzd.get(zzfknVar);
        if (zzepkVar == null) {
            return false;
        }
        return zzepkVar.zzc == 8;
    }

    public final synchronized void zza() {
        this.zzi = this.zza.b();
    }

    public final synchronized void zzb() {
        this.zzh = this.zza.b() - this.zzi;
    }

    public final synchronized void zzc(List list) {
        this.zzi = this.zza.b();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            zzfkn zzfknVar = (zzfkn) it.next();
            String str = zzfknVar.zzw;
            if (!TextUtils.isEmpty(str)) {
                this.zzd.put(zzfknVar, new zzepk(str, zzfknVar.zzaf, Api.BaseClientBuilder.API_PRIORITY_OTHER, 0L, null));
            }
        }
    }

    public final synchronized void zzd(zzfkn zzfknVar) {
        try {
            this.zzh = this.zza.b() - this.zzi;
            if (zzfknVar != null) {
                this.zzf.zzi(zzfknVar);
            }
            this.zzg = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized v zze(zzfky zzfkyVar, zzfkn zzfknVar, v vVar, zzfsi zzfsiVar) {
        zzfkq zzfkqVar = zzfkyVar.zzb.zzb;
        long jB = this.zza.b();
        String str = zzfknVar.zzw;
        if (str != null) {
            this.zzd.put(zzfknVar, new zzepk(str, zzfknVar.zzaf, 9, 0L, null));
            zzhcf.zzr(vVar, new zzepj(this, jB, zzfkqVar, zzfknVar, str, zzfsiVar, zzfkyVar), zzcfy.zzh);
        }
        return vVar;
    }

    public final synchronized void zzf(zzfkn zzfknVar) {
        zzepk zzepkVar = (zzepk) this.zzd.get(zzfknVar);
        if (zzepkVar == null || this.zzg) {
            return;
        }
        zzepkVar.zzc = 8;
    }

    public final synchronized String zzg() {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            Iterator it = this.zzd.entrySet().iterator();
            while (it.hasNext()) {
                zzepk zzepkVar = (zzepk) ((Map.Entry) it.next()).getValue();
                if (zzepkVar.zzc != Integer.MAX_VALUE) {
                    arrayList.add(zzepkVar.toString());
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return TextUtils.join("_", arrayList);
    }

    public final synchronized long zzh() {
        return this.zzh;
    }

    public final /* synthetic */ Clock zzj() {
        return this.zza;
    }

    public final /* synthetic */ zzepn zzk() {
        return this.zzb;
    }

    public final /* synthetic */ zzfsm zzl() {
        return this.zzc;
    }

    public final /* synthetic */ LinkedHashMap zzm() {
        return this.zzd;
    }

    public final /* synthetic */ boolean zzn() {
        return this.zze;
    }

    public final /* synthetic */ zzemf zzo() {
        return this.zzf;
    }

    public final /* synthetic */ boolean zzp() {
        return this.zzg;
    }
}
