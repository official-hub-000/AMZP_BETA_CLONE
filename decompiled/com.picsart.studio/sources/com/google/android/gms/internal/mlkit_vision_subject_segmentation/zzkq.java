package com.google.android.gms.internal.mlkit_vision_subject_segmentation;

import java.io.IOException;
import java.util.HashMap;
import myobfuscated.Qb0.i;
import myobfuscated.p2133wi.b;
import myobfuscated.p2133wi.c;
import myobfuscated.p2133wi.d;

/* JADX INFO: loaded from: classes5.dex */
final class zzkq implements c {
    static final zzkq zza = new zzkq();
    private static final b zzb;
    private static final b zzc;
    private static final b zzd;
    private static final b zze;
    private static final b zzf;

    static {
        zzcd zzcdVarM = i.m(1);
        HashMap map = new HashMap();
        map.put(zzcdVarM.annotationType(), zzcdVarM);
        zzb = new b("inferenceCommonLogEvent", myobfuscated.T9.c.r(map));
        zzcd zzcdVarM2 = i.m(2);
        HashMap map2 = new HashMap();
        map2.put(zzcdVarM2.annotationType(), zzcdVarM2);
        zzc = new b("imageInfo", myobfuscated.T9.c.r(map2));
        zzcd zzcdVarM3 = i.m(3);
        HashMap map3 = new HashMap();
        map3.put(zzcdVarM3.annotationType(), zzcdVarM3);
        zzd = new b("subjectSegmenterOptions", myobfuscated.T9.c.r(map3));
        zzcd zzcdVarM4 = i.m(4);
        HashMap map4 = new HashMap();
        map4.put(zzcdVarM4.annotationType(), zzcdVarM4);
        zze = new b("subjectInfos", myobfuscated.T9.c.r(map4));
        zzcd zzcdVarM5 = i.m(5);
        HashMap map5 = new HashMap();
        map5.put(zzcdVarM5.annotationType(), zzcdVarM5);
        zzf = new b("qualityScores", myobfuscated.T9.c.r(map5));
    }

    private zzkq() {
    }

    @Override // myobfuscated.p2133wi.a
    public final /* bridge */ /* synthetic */ void encode(Object obj, Object obj2) throws IOException {
        zzrc zzrcVar = (zzrc) obj;
        d dVar = (d) obj2;
        dVar.add(zzb, zzrcVar.zzd());
        dVar.add(zzc, zzrcVar.zzc());
        dVar.add(zzd, zzrcVar.zze());
        dVar.add(zze, zzrcVar.zzb());
        dVar.add(zzf, zzrcVar.zza());
    }
}
