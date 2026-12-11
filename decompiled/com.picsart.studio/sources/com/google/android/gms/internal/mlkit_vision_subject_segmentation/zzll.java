package com.google.android.gms.internal.mlkit_vision_subject_segmentation;

import java.io.IOException;
import java.util.HashMap;
import myobfuscated.Qb0.i;
import myobfuscated.p2133wi.b;
import myobfuscated.p2133wi.c;
import myobfuscated.p2133wi.d;

/* JADX INFO: loaded from: classes5.dex */
final class zzll implements c {
    static final zzll zza = new zzll();
    private static final b zzb;
    private static final b zzc;
    private static final b zzd;
    private static final b zze;
    private static final b zzf;

    static {
        zzcd zzcdVarM = i.m(1);
        HashMap map = new HashMap();
        map.put(zzcdVarM.annotationType(), zzcdVarM);
        zzb = new b("isForegroundConfidenceMaskEnabled", myobfuscated.T9.c.r(map));
        zzcd zzcdVarM2 = i.m(2);
        HashMap map2 = new HashMap();
        map2.put(zzcdVarM2.annotationType(), zzcdVarM2);
        zzc = new b("isForegroundBitmapEnabled", myobfuscated.T9.c.r(map2));
        zzcd zzcdVarM3 = i.m(3);
        HashMap map3 = new HashMap();
        map3.put(zzcdVarM3.annotationType(), zzcdVarM3);
        zzd = new b("isMultipleSubjectsEnabled", myobfuscated.T9.c.r(map3));
        zzcd zzcdVarM4 = i.m(4);
        HashMap map4 = new HashMap();
        map4.put(zzcdVarM4.annotationType(), zzcdVarM4);
        zze = new b("isSubjectConfidenceMaskEnabled", myobfuscated.T9.c.r(map4));
        zzcd zzcdVarM5 = i.m(5);
        HashMap map5 = new HashMap();
        map5.put(zzcdVarM5.annotationType(), zzcdVarM5);
        zzf = new b("isSubjectBitmapEnabled", myobfuscated.T9.c.r(map5));
    }

    private zzll() {
    }

    @Override // myobfuscated.p2133wi.a
    public final /* bridge */ /* synthetic */ void encode(Object obj, Object obj2) throws IOException {
        zzrz zzrzVar = (zzrz) obj;
        d dVar = (d) obj2;
        dVar.add(zzb, zzrzVar.zzb());
        dVar.add(zzc, zzrzVar.zza());
        dVar.add(zzd, zzrzVar.zzc());
        dVar.add(zze, zzrzVar.zze());
        dVar.add(zzf, zzrzVar.zzd());
    }
}
