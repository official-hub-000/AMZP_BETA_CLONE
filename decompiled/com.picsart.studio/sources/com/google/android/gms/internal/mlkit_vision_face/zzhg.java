package com.google.android.gms.internal.mlkit_vision_face;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.io.IOException;
import java.util.HashMap;
import myobfuscated.Qb0.i;
import myobfuscated.p2133wi.b;
import myobfuscated.p2133wi.c;
import myobfuscated.p2133wi.d;

/* JADX INFO: loaded from: classes5.dex */
final class zzhg implements c {
    static final zzhg zza = new zzhg();
    private static final b zzb;

    static {
        zzcu zzcuVarL = i.l(1);
        HashMap map = new HashMap();
        map.put(zzcuVarL.annotationType(), zzcuVarL);
        zzb = new b(IronSourceConstants.EVENTS_ERROR_CODE, myobfuscated.T9.c.r(map));
    }

    private zzhg() {
    }

    @Override // myobfuscated.p2133wi.a
    public final /* bridge */ /* synthetic */ void encode(Object obj, Object obj2) throws IOException {
        ((d) obj2).add(zzb, ((zzlo) obj).zza());
    }
}
