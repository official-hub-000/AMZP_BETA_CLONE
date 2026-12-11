package com.google.android.gms.internal.mlkit_common;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.io.IOException;
import java.util.HashMap;
import myobfuscated.p2133wi.b;
import myobfuscated.p2133wi.c;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes5.dex */
final class zzjv implements c {
    static final zzjv zza = new zzjv();
    private static final b zzb;
    private static final b zzc;

    static {
        zzbn zzbnVarO = D.o(1);
        HashMap map = new HashMap();
        map.put(zzbnVarO.annotationType(), zzbnVarO);
        zzb = new b(IronSourceConstants.EVENTS_ERROR_CODE, myobfuscated.T9.c.r(map));
        zzbn zzbnVarO2 = D.o(2);
        HashMap map2 = new HashMap();
        map2.put(zzbnVarO2.annotationType(), zzbnVarO2);
        zzc = new b("subjectSegmenterOptions", myobfuscated.T9.c.r(map2));
    }

    private zzjv() {
    }

    @Override // myobfuscated.p2133wi.a
    public final /* bridge */ /* synthetic */ void encode(Object obj, Object obj2) throws IOException {
        throw null;
    }
}
