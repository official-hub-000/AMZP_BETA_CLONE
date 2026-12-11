package com.google.android.gms.internal.mlkit_common;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.io.IOException;
import java.util.HashMap;
import myobfuscated.p2133wi.b;
import myobfuscated.p2133wi.c;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes5.dex */
final class zzdu implements c {
    static final zzdu zza = new zzdu();
    private static final b zzb;
    private static final b zzc;
    private static final b zzd;
    private static final b zze;
    private static final b zzf;
    private static final b zzg;
    private static final b zzh;
    private static final b zzi;

    static {
        zzbn zzbnVarO = D.o(1);
        HashMap map = new HashMap();
        map.put(zzbnVarO.annotationType(), zzbnVarO);
        zzb = new b(IronSourceConstants.EVENTS_ERROR_CODE, myobfuscated.T9.c.r(map));
        zzbn zzbnVarO2 = D.o(2);
        HashMap map2 = new HashMap();
        map2.put(zzbnVarO2.annotationType(), zzbnVarO2);
        zzc = new b("imageInfo", myobfuscated.T9.c.r(map2));
        zzbn zzbnVarO3 = D.o(3);
        HashMap map3 = new HashMap();
        map3.put(zzbnVarO3.annotationType(), zzbnVarO3);
        zzd = new b("isColdCall", myobfuscated.T9.c.r(map3));
        zzbn zzbnVarO4 = D.o(4);
        HashMap map4 = new HashMap();
        map4.put(zzbnVarO4.annotationType(), zzbnVarO4);
        zze = new b("options", myobfuscated.T9.c.r(map4));
        zzbn zzbnVarO5 = D.o(5);
        HashMap map5 = new HashMap();
        map5.put(zzbnVarO5.annotationType(), zzbnVarO5);
        zzf = new b("documentPresenceConfidence", myobfuscated.T9.c.r(map5));
        zzbn zzbnVarO6 = D.o(6);
        HashMap map6 = new HashMap();
        map6.put(zzbnVarO6.annotationType(), zzbnVarO6);
        zzg = new b("documentCornerConfidence", myobfuscated.T9.c.r(map6));
        zzbn zzbnVarO7 = D.o(7);
        HashMap map7 = new HashMap();
        map7.put(zzbnVarO7.annotationType(), zzbnVarO7);
        zzh = new b("documentRotationSuggestionDegrees", myobfuscated.T9.c.r(map7));
        zzbn zzbnVarO8 = D.o(8);
        HashMap map8 = new HashMap();
        map8.put(zzbnVarO8.annotationType(), zzbnVarO8);
        zzi = new b("documentRotationSuggestionConfidence", myobfuscated.T9.c.r(map8));
    }

    private zzdu() {
    }

    @Override // myobfuscated.p2133wi.a
    public final /* bridge */ /* synthetic */ void encode(Object obj, Object obj2) throws IOException {
        throw null;
    }
}
