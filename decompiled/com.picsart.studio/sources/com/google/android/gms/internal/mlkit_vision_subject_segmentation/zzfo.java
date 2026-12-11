package com.google.android.gms.internal.mlkit_vision_subject_segmentation;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.io.IOException;
import java.util.HashMap;
import myobfuscated.Qb0.i;
import myobfuscated.p2133wi.b;
import myobfuscated.p2133wi.c;
import myobfuscated.p2133wi.d;

/* JADX INFO: loaded from: classes5.dex */
final class zzfo implements c {
    static final zzfo zza = new zzfo();
    private static final b zzb;
    private static final b zzc;
    private static final b zzd;
    private static final b zze;

    static {
        zzcd zzcdVarM = i.m(1);
        HashMap map = new HashMap();
        map.put(zzcdVarM.annotationType(), zzcdVarM);
        zzb = new b(IronSourceConstants.EVENTS_ERROR_CODE, myobfuscated.T9.c.r(map));
        zzcd zzcdVarM2 = i.m(2);
        HashMap map2 = new HashMap();
        map2.put(zzcdVarM2.annotationType(), zzcdVarM2);
        zzc = new b("isColdCall", myobfuscated.T9.c.r(map2));
        zzcd zzcdVarM3 = i.m(3);
        HashMap map3 = new HashMap();
        map3.put(zzcdVarM3.annotationType(), zzcdVarM3);
        zzd = new b("imageInfo", myobfuscated.T9.c.r(map3));
        zzcd zzcdVarM4 = i.m(4);
        HashMap map4 = new HashMap();
        map4.put(zzcdVarM4.annotationType(), zzcdVarM4);
        zze = new b("subjectSegmenterOptions", myobfuscated.T9.c.r(map4));
    }

    private zzfo() {
    }

    @Override // myobfuscated.p2133wi.a
    public final /* bridge */ /* synthetic */ void encode(Object obj, Object obj2) throws IOException {
        zzdw zzdwVar = (zzdw) obj;
        d dVar = (d) obj2;
        dVar.add(zzb, zzdwVar.zza());
        dVar.add(zzc, zzdwVar.zzc());
        dVar.add(zzd, (Object) null);
        dVar.add(zze, zzdwVar.zzb());
    }
}
