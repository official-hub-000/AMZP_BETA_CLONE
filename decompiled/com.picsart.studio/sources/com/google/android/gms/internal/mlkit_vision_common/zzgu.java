package com.google.android.gms.internal.mlkit_vision_common;

import com.amazon.device.ads.DTBMetricsConfiguration;
import com.ironsource.X3;
import java.io.IOException;
import java.util.HashMap;
import myobfuscated.Qb0.i;
import myobfuscated.p2133wi.b;
import myobfuscated.p2133wi.c;
import myobfuscated.p2133wi.d;

/* JADX INFO: loaded from: classes5.dex */
final class zzgu implements c {
    static final zzgu zza = new zzgu();
    private static final b zzb;
    private static final b zzc;
    private static final b zzd;
    private static final b zze;
    private static final b zzf;
    private static final b zzg;
    private static final b zzh;
    private static final b zzi;
    private static final b zzj;
    private static final b zzk;
    private static final b zzl;
    private static final b zzm;
    private static final b zzn;
    private static final b zzo;

    static {
        zzai zzaiVarK = i.k(1);
        HashMap map = new HashMap();
        map.put(zzaiVarK.annotationType(), zzaiVarK);
        zzb = new b("appId", myobfuscated.T9.c.r(map));
        zzai zzaiVarK2 = i.k(2);
        HashMap map2 = new HashMap();
        map2.put(zzaiVarK2.annotationType(), zzaiVarK2);
        zzc = new b(X3.j.W, myobfuscated.T9.c.r(map2));
        zzai zzaiVarK3 = i.k(3);
        HashMap map3 = new HashMap();
        map3.put(zzaiVarK3.annotationType(), zzaiVarK3);
        zzd = new b("firebaseProjectId", myobfuscated.T9.c.r(map3));
        zzai zzaiVarK4 = i.k(4);
        HashMap map4 = new HashMap();
        map4.put(zzaiVarK4.annotationType(), zzaiVarK4);
        zze = new b("mlSdkVersion", myobfuscated.T9.c.r(map4));
        zzai zzaiVarK5 = i.k(5);
        HashMap map5 = new HashMap();
        map5.put(zzaiVarK5.annotationType(), zzaiVarK5);
        zzf = new b("tfliteSchemaVersion", myobfuscated.T9.c.r(map5));
        zzai zzaiVarK6 = i.k(6);
        HashMap map6 = new HashMap();
        map6.put(zzaiVarK6.annotationType(), zzaiVarK6);
        zzg = new b("gcmSenderId", myobfuscated.T9.c.r(map6));
        zzai zzaiVarK7 = i.k(7);
        HashMap map7 = new HashMap();
        map7.put(zzaiVarK7.annotationType(), zzaiVarK7);
        zzh = new b(DTBMetricsConfiguration.APSMETRICS_APIKEY, myobfuscated.T9.c.r(map7));
        zzai zzaiVarK8 = i.k(8);
        HashMap map8 = new HashMap();
        map8.put(zzaiVarK8.annotationType(), zzaiVarK8);
        zzi = new b("languages", myobfuscated.T9.c.r(map8));
        zzai zzaiVarK9 = i.k(9);
        HashMap map9 = new HashMap();
        map9.put(zzaiVarK9.annotationType(), zzaiVarK9);
        zzj = new b("mlSdkInstanceId", myobfuscated.T9.c.r(map9));
        zzai zzaiVarK10 = i.k(10);
        HashMap map10 = new HashMap();
        map10.put(zzaiVarK10.annotationType(), zzaiVarK10);
        zzk = new b("isClearcutClient", myobfuscated.T9.c.r(map10));
        zzai zzaiVarK11 = i.k(11);
        HashMap map11 = new HashMap();
        map11.put(zzaiVarK11.annotationType(), zzaiVarK11);
        zzl = new b("isStandaloneMlkit", myobfuscated.T9.c.r(map11));
        zzai zzaiVarK12 = i.k(12);
        HashMap map12 = new HashMap();
        map12.put(zzaiVarK12.annotationType(), zzaiVarK12);
        zzm = new b("isJsonLogging", myobfuscated.T9.c.r(map12));
        zzai zzaiVarK13 = i.k(13);
        HashMap map13 = new HashMap();
        map13.put(zzaiVarK13.annotationType(), zzaiVarK13);
        zzn = new b("buildLevel", myobfuscated.T9.c.r(map13));
        zzai zzaiVarK14 = i.k(14);
        HashMap map14 = new HashMap();
        map14.put(zzaiVarK14.annotationType(), zzaiVarK14);
        zzo = new b("optionalModuleVersion", myobfuscated.T9.c.r(map14));
    }

    private zzgu() {
    }

    @Override // myobfuscated.p2133wi.a
    public final /* bridge */ /* synthetic */ void encode(Object obj, Object obj2) throws IOException {
        zzla zzlaVar = (zzla) obj;
        d dVar = (d) obj2;
        dVar.add(zzb, zzlaVar.zzg());
        dVar.add(zzc, zzlaVar.zzh());
        dVar.add(zzd, (Object) null);
        dVar.add(zze, zzlaVar.zzj());
        dVar.add(zzf, zzlaVar.zzk());
        dVar.add(zzg, (Object) null);
        dVar.add(zzh, (Object) null);
        dVar.add(zzi, zzlaVar.zza());
        dVar.add(zzj, zzlaVar.zzi());
        dVar.add(zzk, zzlaVar.zzb());
        dVar.add(zzl, zzlaVar.zzd());
        dVar.add(zzm, zzlaVar.zzc());
        dVar.add(zzn, zzlaVar.zze());
        dVar.add(zzo, zzlaVar.zzf());
    }
}
