package com.google.android.gms.internal.mlkit_vision_face;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.io.IOException;
import java.util.HashMap;
import myobfuscated.Qb0.i;
import myobfuscated.p2133wi.b;
import myobfuscated.p2133wi.c;
import myobfuscated.p2133wi.d;

/* JADX INFO: loaded from: classes5.dex */
final class zzep implements c {
    static final zzep zza = new zzep();
    private static final b zzb;
    private static final b zzc;
    private static final b zzd;
    private static final b zze;
    private static final b zzf;
    private static final b zzg;

    static {
        zzcu zzcuVarL = i.l(1);
        HashMap map = new HashMap();
        map.put(zzcuVarL.annotationType(), zzcuVarL);
        zzb = new b(IronSourceConstants.EVENTS_ERROR_CODE, myobfuscated.T9.c.r(map));
        zzcu zzcuVarL2 = i.l(2);
        HashMap map2 = new HashMap();
        map2.put(zzcuVarL2.annotationType(), zzcuVarL2);
        zzc = new b("isColdCall", myobfuscated.T9.c.r(map2));
        zzcu zzcuVarL3 = i.l(3);
        HashMap map3 = new HashMap();
        map3.put(zzcuVarL3.annotationType(), zzcuVarL3);
        zzd = new b("imageInfo", myobfuscated.T9.c.r(map3));
        zzcu zzcuVarL4 = i.l(4);
        HashMap map4 = new HashMap();
        map4.put(zzcuVarL4.annotationType(), zzcuVarL4);
        zze = new b("detectorOptions", myobfuscated.T9.c.r(map4));
        zzcu zzcuVarL5 = i.l(5);
        HashMap map5 = new HashMap();
        map5.put(zzcuVarL5.annotationType(), zzcuVarL5);
        zzf = new b("contourDetectedFaces", myobfuscated.T9.c.r(map5));
        zzcu zzcuVarL6 = i.l(6);
        HashMap map6 = new HashMap();
        map6.put(zzcuVarL6.annotationType(), zzcuVarL6);
        zzg = new b("nonContourDetectedFaces", myobfuscated.T9.c.r(map6));
    }

    private zzep() {
    }

    @Override // myobfuscated.p2133wi.a
    public final /* bridge */ /* synthetic */ void encode(Object obj, Object obj2) throws IOException {
        zzdn zzdnVar = (zzdn) obj;
        d dVar = (d) obj2;
        dVar.add(zzb, zzdnVar.zzb());
        dVar.add(zzc, zzdnVar.zzc());
        dVar.add(zzd, (Object) null);
        dVar.add(zze, zzdnVar.zza());
        dVar.add(zzf, zzdnVar.zzd());
        dVar.add(zzg, zzdnVar.zze());
    }
}
