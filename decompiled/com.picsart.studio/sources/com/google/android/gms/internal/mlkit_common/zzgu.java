package com.google.android.gms.internal.mlkit_common;

import java.io.IOException;
import java.util.HashMap;
import myobfuscated.p2133wi.b;
import myobfuscated.p2133wi.c;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes5.dex */
final class zzgu implements c {
    static final zzgu zza = new zzgu();
    private static final b zzb;
    private static final b zzc;
    private static final b zzd;

    static {
        zzbn zzbnVarO = D.o(1);
        HashMap map = new HashMap();
        map.put(zzbnVarO.annotationType(), zzbnVarO);
        zzb = new b("identifyLanguageConfidenceThreshold", myobfuscated.T9.c.r(map));
        zzbn zzbnVarO2 = D.o(2);
        HashMap map2 = new HashMap();
        map2.put(zzbnVarO2.annotationType(), zzbnVarO2);
        zzc = new b("identifyAllLanguagesConfidenceThreshold", myobfuscated.T9.c.r(map2));
        zzbn zzbnVarO3 = D.o(3);
        HashMap map3 = new HashMap();
        map3.put(zzbnVarO3.annotationType(), zzbnVarO3);
        zzd = new b("confidenceThreshold", myobfuscated.T9.c.r(map3));
    }

    private zzgu() {
    }

    @Override // myobfuscated.p2133wi.a
    public final /* bridge */ /* synthetic */ void encode(Object obj, Object obj2) throws IOException {
        throw null;
    }
}
