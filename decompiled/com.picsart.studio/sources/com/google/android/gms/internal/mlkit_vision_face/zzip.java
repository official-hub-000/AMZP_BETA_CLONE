package com.google.android.gms.internal.mlkit_vision_face;

import com.amazon.device.ads.DTBMetricsConfiguration;
import com.ironsource.X3;
import java.io.IOException;
import java.util.HashMap;
import myobfuscated.Qb0.i;
import myobfuscated.p2133wi.b;
import myobfuscated.p2133wi.c;
import myobfuscated.p2133wi.d;

/* JADX INFO: loaded from: classes5.dex */
final class zzip implements c {
    static final zzip zza = new zzip();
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
        zzcu zzcuVarL = i.l(1);
        HashMap map = new HashMap();
        map.put(zzcuVarL.annotationType(), zzcuVarL);
        zzb = new b("appId", myobfuscated.T9.c.r(map));
        zzcu zzcuVarL2 = i.l(2);
        HashMap map2 = new HashMap();
        map2.put(zzcuVarL2.annotationType(), zzcuVarL2);
        zzc = new b(X3.j.W, myobfuscated.T9.c.r(map2));
        zzcu zzcuVarL3 = i.l(3);
        HashMap map3 = new HashMap();
        map3.put(zzcuVarL3.annotationType(), zzcuVarL3);
        zzd = new b("firebaseProjectId", myobfuscated.T9.c.r(map3));
        zzcu zzcuVarL4 = i.l(4);
        HashMap map4 = new HashMap();
        map4.put(zzcuVarL4.annotationType(), zzcuVarL4);
        zze = new b("mlSdkVersion", myobfuscated.T9.c.r(map4));
        zzcu zzcuVarL5 = i.l(5);
        HashMap map5 = new HashMap();
        map5.put(zzcuVarL5.annotationType(), zzcuVarL5);
        zzf = new b("tfliteSchemaVersion", myobfuscated.T9.c.r(map5));
        zzcu zzcuVarL6 = i.l(6);
        HashMap map6 = new HashMap();
        map6.put(zzcuVarL6.annotationType(), zzcuVarL6);
        zzg = new b("gcmSenderId", myobfuscated.T9.c.r(map6));
        zzcu zzcuVarL7 = i.l(7);
        HashMap map7 = new HashMap();
        map7.put(zzcuVarL7.annotationType(), zzcuVarL7);
        zzh = new b(DTBMetricsConfiguration.APSMETRICS_APIKEY, myobfuscated.T9.c.r(map7));
        zzcu zzcuVarL8 = i.l(8);
        HashMap map8 = new HashMap();
        map8.put(zzcuVarL8.annotationType(), zzcuVarL8);
        zzi = new b("languages", myobfuscated.T9.c.r(map8));
        zzcu zzcuVarL9 = i.l(9);
        HashMap map9 = new HashMap();
        map9.put(zzcuVarL9.annotationType(), zzcuVarL9);
        zzj = new b("mlSdkInstanceId", myobfuscated.T9.c.r(map9));
        zzcu zzcuVarL10 = i.l(10);
        HashMap map10 = new HashMap();
        map10.put(zzcuVarL10.annotationType(), zzcuVarL10);
        zzk = new b("isClearcutClient", myobfuscated.T9.c.r(map10));
        zzcu zzcuVarL11 = i.l(11);
        HashMap map11 = new HashMap();
        map11.put(zzcuVarL11.annotationType(), zzcuVarL11);
        zzl = new b("isStandaloneMlkit", myobfuscated.T9.c.r(map11));
        zzcu zzcuVarL12 = i.l(12);
        HashMap map12 = new HashMap();
        map12.put(zzcuVarL12.annotationType(), zzcuVarL12);
        zzm = new b("isJsonLogging", myobfuscated.T9.c.r(map12));
        zzcu zzcuVarL13 = i.l(13);
        HashMap map13 = new HashMap();
        map13.put(zzcuVarL13.annotationType(), zzcuVarL13);
        zzn = new b("buildLevel", myobfuscated.T9.c.r(map13));
        zzcu zzcuVarL14 = i.l(14);
        HashMap map14 = new HashMap();
        map14.put(zzcuVarL14.annotationType(), zzcuVarL14);
        zzo = new b("optionalModuleVersion", myobfuscated.T9.c.r(map14));
    }

    private zzip() {
    }

    @Override // myobfuscated.p2133wi.a
    public final /* bridge */ /* synthetic */ void encode(Object obj, Object obj2) throws IOException {
        zzmv zzmvVar = (zzmv) obj;
        d dVar = (d) obj2;
        dVar.add(zzb, zzmvVar.zzg());
        dVar.add(zzc, zzmvVar.zzh());
        dVar.add(zzd, (Object) null);
        dVar.add(zze, zzmvVar.zzj());
        dVar.add(zzf, zzmvVar.zzk());
        dVar.add(zzg, (Object) null);
        dVar.add(zzh, (Object) null);
        dVar.add(zzi, zzmvVar.zza());
        dVar.add(zzj, zzmvVar.zzi());
        dVar.add(zzk, zzmvVar.zzb());
        dVar.add(zzl, zzmvVar.zzd());
        dVar.add(zzm, zzmvVar.zzc());
        dVar.add(zzn, zzmvVar.zze());
        dVar.add(zzo, zzmvVar.zzf());
    }
}
