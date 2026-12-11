package com.google.android.gms.internal.mlkit_vision_subject_segmentation;

import java.io.IOException;
import java.util.HashMap;
import myobfuscated.Qb0.i;
import myobfuscated.p2133wi.b;
import myobfuscated.p2133wi.c;

/* JADX INFO: loaded from: classes5.dex */
final class zzkc implements c {
    static final zzkc zza = new zzkc();
    private static final b zzb;
    private static final b zzc;
    private static final b zzd;
    private static final b zze;
    private static final b zzf;
    private static final b zzg;

    static {
        zzcd zzcdVarM = i.m(1);
        HashMap map = new HashMap();
        map.put(zzcdVarM.annotationType(), zzcdVarM);
        zzb = new b("detectorMode", myobfuscated.T9.c.r(map));
        zzcd zzcdVarM2 = i.m(2);
        HashMap map2 = new HashMap();
        map2.put(zzcdVarM2.annotationType(), zzcdVarM2);
        zzc = new b("multipleObjectsEnabled", myobfuscated.T9.c.r(map2));
        zzcd zzcdVarM3 = i.m(3);
        HashMap map3 = new HashMap();
        map3.put(zzcdVarM3.annotationType(), zzcdVarM3);
        zzd = new b("classificationEnabled", myobfuscated.T9.c.r(map3));
        zzcd zzcdVarM4 = i.m(4);
        HashMap map4 = new HashMap();
        map4.put(zzcdVarM4.annotationType(), zzcdVarM4);
        zze = new b("maxPerObjectLabelCount", myobfuscated.T9.c.r(map4));
        zzcd zzcdVarM5 = i.m(5);
        HashMap map5 = new HashMap();
        map5.put(zzcdVarM5.annotationType(), zzcdVarM5);
        zzf = new b("classificationConfidenceThreshold", myobfuscated.T9.c.r(map5));
        zzcd zzcdVarM6 = i.m(6);
        HashMap map6 = new HashMap();
        map6.put(zzcdVarM6.annotationType(), zzcdVarM6);
        zzg = new b("customLocalModelOptions", myobfuscated.T9.c.r(map6));
    }

    private zzkc() {
    }

    @Override // myobfuscated.p2133wi.a
    public final /* bridge */ /* synthetic */ void encode(Object obj, Object obj2) throws IOException {
        throw null;
    }
}
