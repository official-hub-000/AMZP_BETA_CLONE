package com.google.android.gms.internal.mlkit_vision_common;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.io.IOException;
import java.util.HashMap;
import myobfuscated.Qb0.i;
import myobfuscated.p2133wi.b;
import myobfuscated.p2133wi.c;

/* JADX INFO: loaded from: classes5.dex */
final class zzeh implements c {
    static final zzeh zza = new zzeh();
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
        zzai zzaiVarK = i.k(1);
        HashMap map = new HashMap();
        map.put(zzaiVarK.annotationType(), zzaiVarK);
        zzb = new b("durationMs", myobfuscated.T9.c.r(map));
        zzai zzaiVarK2 = i.k(2);
        HashMap map2 = new HashMap();
        map2.put(zzaiVarK2.annotationType(), zzaiVarK2);
        zzc = new b(IronSourceConstants.EVENTS_ERROR_CODE, myobfuscated.T9.c.r(map2));
        zzai zzaiVarK3 = i.k(3);
        HashMap map3 = new HashMap();
        map3.put(zzaiVarK3.annotationType(), zzaiVarK3);
        zzd = new b("isColdCall", myobfuscated.T9.c.r(map3));
        zzai zzaiVarK4 = i.k(4);
        HashMap map4 = new HashMap();
        map4.put(zzaiVarK4.annotationType(), zzaiVarK4);
        zze = new b("autoManageModelOnBackground", myobfuscated.T9.c.r(map4));
        zzai zzaiVarK5 = i.k(5);
        HashMap map5 = new HashMap();
        map5.put(zzaiVarK5.annotationType(), zzaiVarK5);
        zzf = new b("autoManageModelOnLowMemory", myobfuscated.T9.c.r(map5));
        zzai zzaiVarK6 = i.k(6);
        HashMap map6 = new HashMap();
        map6.put(zzaiVarK6.annotationType(), zzaiVarK6);
        zzg = new b("isNnApiEnabled", myobfuscated.T9.c.r(map6));
        zzai zzaiVarK7 = i.k(7);
        HashMap map7 = new HashMap();
        map7.put(zzaiVarK7.annotationType(), zzaiVarK7);
        zzh = new b("eventsCount", myobfuscated.T9.c.r(map7));
        zzai zzaiVarK8 = i.k(8);
        HashMap map8 = new HashMap();
        map8.put(zzaiVarK8.annotationType(), zzaiVarK8);
        zzi = new b("otherErrors", myobfuscated.T9.c.r(map8));
        zzai zzaiVarK9 = i.k(9);
        HashMap map9 = new HashMap();
        map9.put(zzaiVarK9.annotationType(), zzaiVarK9);
        zzj = new b("remoteConfigValueForAcceleration", myobfuscated.T9.c.r(map9));
        zzai zzaiVarK10 = i.k(10);
        HashMap map10 = new HashMap();
        map10.put(zzaiVarK10.annotationType(), zzaiVarK10);
        zzk = new b("isAccelerated", myobfuscated.T9.c.r(map10));
    }

    private zzeh() {
    }

    @Override // myobfuscated.p2133wi.a
    public final /* bridge */ /* synthetic */ void encode(Object obj, Object obj2) throws IOException {
        throw null;
    }
}
