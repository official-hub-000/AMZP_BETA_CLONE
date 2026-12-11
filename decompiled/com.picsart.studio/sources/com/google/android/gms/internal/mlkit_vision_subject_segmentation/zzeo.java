package com.google.android.gms.internal.mlkit_vision_subject_segmentation;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.io.IOException;
import java.util.HashMap;
import myobfuscated.Qb0.i;
import myobfuscated.p2133wi.b;
import myobfuscated.p2133wi.c;

/* JADX INFO: loaded from: classes5.dex */
final class zzeo implements c {
    static final zzeo zza = new zzeo();
    private static final b zzb;
    private static final b zzc;
    private static final b zzd;
    private static final b zze;
    private static final b zzf;
    private static final b zzg;
    private static final b zzh;
    private static final b zzi;

    static {
        zzcd zzcdVarM = i.m(1);
        HashMap map = new HashMap();
        map.put(zzcdVarM.annotationType(), zzcdVarM);
        zzb = new b(IronSourceConstants.EVENTS_ERROR_CODE, myobfuscated.T9.c.r(map));
        zzcd zzcdVarM2 = i.m(2);
        HashMap map2 = new HashMap();
        map2.put(zzcdVarM2.annotationType(), zzcdVarM2);
        zzc = new b("imageInfo", myobfuscated.T9.c.r(map2));
        zzcd zzcdVarM3 = i.m(3);
        HashMap map3 = new HashMap();
        map3.put(zzcdVarM3.annotationType(), zzcdVarM3);
        zzd = new b("isColdCall", myobfuscated.T9.c.r(map3));
        zzcd zzcdVarM4 = i.m(4);
        HashMap map4 = new HashMap();
        map4.put(zzcdVarM4.annotationType(), zzcdVarM4);
        zze = new b("options", myobfuscated.T9.c.r(map4));
        zzcd zzcdVarM5 = i.m(5);
        HashMap map5 = new HashMap();
        map5.put(zzcdVarM5.annotationType(), zzcdVarM5);
        zzf = new b("documentPresenceConfidence", myobfuscated.T9.c.r(map5));
        zzcd zzcdVarM6 = i.m(6);
        HashMap map6 = new HashMap();
        map6.put(zzcdVarM6.annotationType(), zzcdVarM6);
        zzg = new b("documentCornerConfidence", myobfuscated.T9.c.r(map6));
        zzcd zzcdVarM7 = i.m(7);
        HashMap map7 = new HashMap();
        map7.put(zzcdVarM7.annotationType(), zzcdVarM7);
        zzh = new b("documentRotationSuggestionDegrees", myobfuscated.T9.c.r(map7));
        zzcd zzcdVarM8 = i.m(8);
        HashMap map8 = new HashMap();
        map8.put(zzcdVarM8.annotationType(), zzcdVarM8);
        zzi = new b("documentRotationSuggestionConfidence", myobfuscated.T9.c.r(map8));
    }

    private zzeo() {
    }

    @Override // myobfuscated.p2133wi.a
    public final /* bridge */ /* synthetic */ void encode(Object obj, Object obj2) throws IOException {
        throw null;
    }
}
