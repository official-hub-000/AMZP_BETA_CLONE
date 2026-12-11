package com.google.android.gms.internal.mlkit_vision_subject_segmentation;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.io.IOException;
import java.util.HashMap;
import myobfuscated.Qb0.i;
import myobfuscated.p2133wi.b;
import myobfuscated.p2133wi.c;
import myobfuscated.p2133wi.d;

/* JADX INFO: loaded from: classes5.dex */
final class zzkp implements c {
    static final zzkp zza = new zzkp();
    private static final b zzb;
    private static final b zzc;

    static {
        zzcd zzcdVarM = i.m(1);
        HashMap map = new HashMap();
        map.put(zzcdVarM.annotationType(), zzcdVarM);
        zzb = new b(IronSourceConstants.EVENTS_ERROR_CODE, myobfuscated.T9.c.r(map));
        zzcd zzcdVarM2 = i.m(2);
        HashMap map2 = new HashMap();
        map2.put(zzcdVarM2.annotationType(), zzcdVarM2);
        zzc = new b("subjectSegmenterOptions", myobfuscated.T9.c.r(map2));
    }

    private zzkp() {
    }

    @Override // myobfuscated.p2133wi.a
    public final /* bridge */ /* synthetic */ void encode(Object obj, Object obj2) throws IOException {
        zzqz zzqzVar = (zzqz) obj;
        d dVar = (d) obj2;
        dVar.add(zzb, zzqzVar.zza());
        dVar.add(zzc, zzqzVar.zzb());
    }
}
