package com.google.android.gms.internal.mlkit_vision_common;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.io.IOException;
import java.util.HashMap;
import myobfuscated.Qb0.i;
import myobfuscated.p2133wi.b;
import myobfuscated.p2133wi.c;

/* JADX INFO: loaded from: classes5.dex */
final class zzct implements c {
    static final zzct zza = new zzct();
    private static final b zzb;
    private static final b zzc;
    private static final b zzd;
    private static final b zze;
    private static final b zzf;

    static {
        zzai zzaiVarK = i.k(1);
        HashMap map = new HashMap();
        map.put(zzaiVarK.annotationType(), zzaiVarK);
        zzb = new b(IronSourceConstants.EVENTS_ERROR_CODE, myobfuscated.T9.c.r(map));
        zzai zzaiVarK2 = i.k(2);
        HashMap map2 = new HashMap();
        map2.put(zzaiVarK2.annotationType(), zzaiVarK2);
        zzc = new b("hasResult", myobfuscated.T9.c.r(map2));
        zzai zzaiVarK3 = i.k(3);
        HashMap map3 = new HashMap();
        map3.put(zzaiVarK3.annotationType(), zzaiVarK3);
        zzd = new b("isColdCall", myobfuscated.T9.c.r(map3));
        zzai zzaiVarK4 = i.k(4);
        HashMap map4 = new HashMap();
        map4.put(zzaiVarK4.annotationType(), zzaiVarK4);
        zze = new b("imageInfo", myobfuscated.T9.c.r(map4));
        zzai zzaiVarK5 = i.k(5);
        HashMap map5 = new HashMap();
        map5.put(zzaiVarK5.annotationType(), zzaiVarK5);
        zzf = new b("recognizerOptions", myobfuscated.T9.c.r(map5));
    }

    private zzct() {
    }

    @Override // myobfuscated.p2133wi.a
    public final /* bridge */ /* synthetic */ void encode(Object obj, Object obj2) throws IOException {
        throw null;
    }
}
