package com.google.android.gms.internal.mlkit_vision_subject_segmentation;

import com.amazon.device.ads.DTBMetricsConfiguration;
import com.ironsource.X3;
import java.io.IOException;
import java.util.HashMap;
import myobfuscated.Qb0.i;
import myobfuscated.p2133wi.b;
import myobfuscated.p2133wi.c;
import myobfuscated.p2133wi.d;

/* JADX INFO: loaded from: classes5.dex */
final class zzlm implements c {
    static final zzlm zza = new zzlm();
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
        zzcd zzcdVarM = i.m(1);
        HashMap map = new HashMap();
        map.put(zzcdVarM.annotationType(), zzcdVarM);
        zzb = new b("appId", myobfuscated.T9.c.r(map));
        zzcd zzcdVarM2 = i.m(2);
        HashMap map2 = new HashMap();
        map2.put(zzcdVarM2.annotationType(), zzcdVarM2);
        zzc = new b(X3.j.W, myobfuscated.T9.c.r(map2));
        zzcd zzcdVarM3 = i.m(3);
        HashMap map3 = new HashMap();
        map3.put(zzcdVarM3.annotationType(), zzcdVarM3);
        zzd = new b("firebaseProjectId", myobfuscated.T9.c.r(map3));
        zzcd zzcdVarM4 = i.m(4);
        HashMap map4 = new HashMap();
        map4.put(zzcdVarM4.annotationType(), zzcdVarM4);
        zze = new b("mlSdkVersion", myobfuscated.T9.c.r(map4));
        zzcd zzcdVarM5 = i.m(5);
        HashMap map5 = new HashMap();
        map5.put(zzcdVarM5.annotationType(), zzcdVarM5);
        zzf = new b("tfliteSchemaVersion", myobfuscated.T9.c.r(map5));
        zzcd zzcdVarM6 = i.m(6);
        HashMap map6 = new HashMap();
        map6.put(zzcdVarM6.annotationType(), zzcdVarM6);
        zzg = new b("gcmSenderId", myobfuscated.T9.c.r(map6));
        zzcd zzcdVarM7 = i.m(7);
        HashMap map7 = new HashMap();
        map7.put(zzcdVarM7.annotationType(), zzcdVarM7);
        zzh = new b(DTBMetricsConfiguration.APSMETRICS_APIKEY, myobfuscated.T9.c.r(map7));
        zzcd zzcdVarM8 = i.m(8);
        HashMap map8 = new HashMap();
        map8.put(zzcdVarM8.annotationType(), zzcdVarM8);
        zzi = new b("languages", myobfuscated.T9.c.r(map8));
        zzcd zzcdVarM9 = i.m(9);
        HashMap map9 = new HashMap();
        map9.put(zzcdVarM9.annotationType(), zzcdVarM9);
        zzj = new b("mlSdkInstanceId", myobfuscated.T9.c.r(map9));
        zzcd zzcdVarM10 = i.m(10);
        HashMap map10 = new HashMap();
        map10.put(zzcdVarM10.annotationType(), zzcdVarM10);
        zzk = new b("isClearcutClient", myobfuscated.T9.c.r(map10));
        zzcd zzcdVarM11 = i.m(11);
        HashMap map11 = new HashMap();
        map11.put(zzcdVarM11.annotationType(), zzcdVarM11);
        zzl = new b("isStandaloneMlkit", myobfuscated.T9.c.r(map11));
        zzcd zzcdVarM12 = i.m(12);
        HashMap map12 = new HashMap();
        map12.put(zzcdVarM12.annotationType(), zzcdVarM12);
        zzm = new b("isJsonLogging", myobfuscated.T9.c.r(map12));
        zzcd zzcdVarM13 = i.m(13);
        HashMap map13 = new HashMap();
        map13.put(zzcdVarM13.annotationType(), zzcdVarM13);
        zzn = new b("buildLevel", myobfuscated.T9.c.r(map13));
        zzcd zzcdVarM14 = i.m(14);
        HashMap map14 = new HashMap();
        map14.put(zzcdVarM14.annotationType(), zzcdVarM14);
        zzo = new b("optionalModuleVersion", myobfuscated.T9.c.r(map14));
    }

    private zzlm() {
    }

    @Override // myobfuscated.p2133wi.a
    public final /* bridge */ /* synthetic */ void encode(Object obj, Object obj2) throws IOException {
        zzsc zzscVar = (zzsc) obj;
        d dVar = (d) obj2;
        dVar.add(zzb, zzscVar.zzg());
        dVar.add(zzc, zzscVar.zzh());
        dVar.add(zzd, (Object) null);
        dVar.add(zze, zzscVar.zzj());
        dVar.add(zzf, zzscVar.zzk());
        dVar.add(zzg, (Object) null);
        dVar.add(zzh, (Object) null);
        dVar.add(zzi, zzscVar.zza());
        dVar.add(zzj, zzscVar.zzi());
        dVar.add(zzk, zzscVar.zzb());
        dVar.add(zzl, zzscVar.zzd());
        dVar.add(zzm, zzscVar.zzc());
        dVar.add(zzn, zzscVar.zze());
        dVar.add(zzo, zzscVar.zzf());
    }
}
