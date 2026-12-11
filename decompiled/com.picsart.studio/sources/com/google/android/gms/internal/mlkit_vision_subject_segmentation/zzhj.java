package com.google.android.gms.internal.mlkit_vision_subject_segmentation;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.io.IOException;
import java.util.HashMap;
import myobfuscated.Qb0.i;
import myobfuscated.p2133wi.b;
import myobfuscated.p2133wi.c;
import myobfuscated.p2133wi.d;

/* JADX INFO: loaded from: classes5.dex */
final class zzhj implements c {
    static final zzhj zza = new zzhj();
    private static final b zzb;
    private static final b zzc;
    private static final b zzd;
    private static final b zze;
    private static final b zzf;
    private static final b zzg;
    private static final b zzh;
    private static final b zzi;
    private static final b zzj;
    private static final b zzk;

    static {
        zzcd zzcdVarM = i.m(1);
        HashMap map = new HashMap();
        map.put(zzcdVarM.annotationType(), zzcdVarM);
        zzb = new b("durationMs", myobfuscated.T9.c.r(map));
        zzcd zzcdVarM2 = i.m(2);
        HashMap map2 = new HashMap();
        map2.put(zzcdVarM2.annotationType(), zzcdVarM2);
        zzc = new b(IronSourceConstants.EVENTS_ERROR_CODE, myobfuscated.T9.c.r(map2));
        zzcd zzcdVarM3 = i.m(3);
        HashMap map3 = new HashMap();
        map3.put(zzcdVarM3.annotationType(), zzcdVarM3);
        zzd = new b("isColdCall", myobfuscated.T9.c.r(map3));
        zzcd zzcdVarM4 = i.m(4);
        HashMap map4 = new HashMap();
        map4.put(zzcdVarM4.annotationType(), zzcdVarM4);
        zze = new b("autoManageModelOnBackground", myobfuscated.T9.c.r(map4));
        zzcd zzcdVarM5 = i.m(5);
        HashMap map5 = new HashMap();
        map5.put(zzcdVarM5.annotationType(), zzcdVarM5);
        zzf = new b("autoManageModelOnLowMemory", myobfuscated.T9.c.r(map5));
        zzcd zzcdVarM6 = i.m(6);
        HashMap map6 = new HashMap();
        map6.put(zzcdVarM6.annotationType(), zzcdVarM6);
        zzg = new b("isNnApiEnabled", myobfuscated.T9.c.r(map6));
        zzcd zzcdVarM7 = i.m(7);
        HashMap map7 = new HashMap();
        map7.put(zzcdVarM7.annotationType(), zzcdVarM7);
        zzh = new b("eventsCount", myobfuscated.T9.c.r(map7));
        zzcd zzcdVarM8 = i.m(8);
        HashMap map8 = new HashMap();
        map8.put(zzcdVarM8.annotationType(), zzcdVarM8);
        zzi = new b("otherErrors", myobfuscated.T9.c.r(map8));
        zzcd zzcdVarM9 = i.m(9);
        HashMap map9 = new HashMap();
        map9.put(zzcdVarM9.annotationType(), zzcdVarM9);
        zzj = new b("remoteConfigValueForAcceleration", myobfuscated.T9.c.r(map9));
        zzcd zzcdVarM10 = i.m(10);
        HashMap map10 = new HashMap();
        map10.put(zzcdVarM10.annotationType(), zzcdVarM10);
        zzk = new b("isAccelerated", myobfuscated.T9.c.r(map10));
    }

    private zzhj() {
    }

    @Override // myobfuscated.p2133wi.a
    public final /* bridge */ /* synthetic */ void encode(Object obj, Object obj2) throws IOException {
        zznp zznpVar = (zznp) obj;
        d dVar = (d) obj2;
        dVar.add(zzb, zznpVar.zzc());
        dVar.add(zzc, zznpVar.zza());
        dVar.add(zzd, zznpVar.zzb());
        dVar.add(zze, (Object) null);
        dVar.add(zzf, (Object) null);
        dVar.add(zzg, (Object) null);
        dVar.add(zzh, (Object) null);
        dVar.add(zzi, (Object) null);
        dVar.add(zzj, (Object) null);
        dVar.add(zzk, (Object) null);
    }
}
