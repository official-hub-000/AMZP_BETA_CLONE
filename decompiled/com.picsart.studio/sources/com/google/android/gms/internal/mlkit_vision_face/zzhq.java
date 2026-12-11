package com.google.android.gms.internal.mlkit_vision_face;

import java.io.IOException;
import java.util.HashMap;
import myobfuscated.Qb0.i;
import myobfuscated.p2133wi.b;
import myobfuscated.p2133wi.c;

/* JADX INFO: loaded from: classes5.dex */
final class zzhq implements c {
    static final zzhq zza = new zzhq();
    private static final b zzb;
    private static final b zzc;
    private static final b zzd;
    private static final b zze;
    private static final b zzf;
    private static final b zzg;

    static {
        zzcu zzcuVarL = i.l(1);
        HashMap map = new HashMap();
        map.put(zzcuVarL.annotationType(), zzcuVarL);
        zzb = new b("detectorMode", myobfuscated.T9.c.r(map));
        zzcu zzcuVarL2 = i.l(2);
        HashMap map2 = new HashMap();
        map2.put(zzcuVarL2.annotationType(), zzcuVarL2);
        zzc = new b("multipleObjectsEnabled", myobfuscated.T9.c.r(map2));
        zzcu zzcuVarL3 = i.l(3);
        HashMap map3 = new HashMap();
        map3.put(zzcuVarL3.annotationType(), zzcuVarL3);
        zzd = new b("classificationEnabled", myobfuscated.T9.c.r(map3));
        zzcu zzcuVarL4 = i.l(4);
        HashMap map4 = new HashMap();
        map4.put(zzcuVarL4.annotationType(), zzcuVarL4);
        zze = new b("maxPerObjectLabelCount", myobfuscated.T9.c.r(map4));
        zzcu zzcuVarL5 = i.l(5);
        HashMap map5 = new HashMap();
        map5.put(zzcuVarL5.annotationType(), zzcuVarL5);
        zzf = new b("classificationConfidenceThreshold", myobfuscated.T9.c.r(map5));
        zzcu zzcuVarL6 = i.l(6);
        HashMap map6 = new HashMap();
        map6.put(zzcuVarL6.annotationType(), zzcuVarL6);
        zzg = new b("customLocalModelOptions", myobfuscated.T9.c.r(map6));
    }

    private zzhq() {
    }

    @Override // myobfuscated.p2133wi.a
    public final /* bridge */ /* synthetic */ void encode(Object obj, Object obj2) throws IOException {
        throw null;
    }
}
