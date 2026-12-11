package com.google.android.gms.internal.mlkit_common;

import defpackage.a80;
import defpackage.dr3;
import defpackage.er3;
import defpackage.p42;
import defpackage.qw4;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
final class zzkh implements dr3 {
    static final zzkh zza = new zzkh();
    private static final p42 zzb;
    private static final p42 zzc;
    private static final p42 zzd;
    private static final p42 zze;
    private static final p42 zzf;
    private static final p42 zzg;
    private static final p42 zzh;
    private static final p42 zzi;
    private static final p42 zzj;
    private static final p42 zzk;
    private static final p42 zzl;
    private static final p42 zzm;
    private static final p42 zzn;
    private static final p42 zzo;

    static {
        zzbc zzbcVarJ = qw4.j(1);
        HashMap map = new HashMap();
        map.put(zzbcVarJ.annotationType(), zzbcVarJ);
        zzb = new p42("appId", a80.s(map));
        zzbc zzbcVarJ2 = qw4.j(2);
        HashMap map2 = new HashMap();
        map2.put(zzbcVarJ2.annotationType(), zzbcVarJ2);
        zzc = new p42("appVersion", a80.s(map2));
        zzbc zzbcVarJ3 = qw4.j(3);
        HashMap map3 = new HashMap();
        map3.put(zzbcVarJ3.annotationType(), zzbcVarJ3);
        zzd = new p42("firebaseProjectId", a80.s(map3));
        zzbc zzbcVarJ4 = qw4.j(4);
        HashMap map4 = new HashMap();
        map4.put(zzbcVarJ4.annotationType(), zzbcVarJ4);
        zze = new p42("mlSdkVersion", a80.s(map4));
        zzbc zzbcVarJ5 = qw4.j(5);
        HashMap map5 = new HashMap();
        map5.put(zzbcVarJ5.annotationType(), zzbcVarJ5);
        zzf = new p42("tfliteSchemaVersion", a80.s(map5));
        zzbc zzbcVarJ6 = qw4.j(6);
        HashMap map6 = new HashMap();
        map6.put(zzbcVarJ6.annotationType(), zzbcVarJ6);
        zzg = new p42("gcmSenderId", a80.s(map6));
        zzbc zzbcVarJ7 = qw4.j(7);
        HashMap map7 = new HashMap();
        map7.put(zzbcVarJ7.annotationType(), zzbcVarJ7);
        zzh = new p42("apiKey", a80.s(map7));
        zzbc zzbcVarJ8 = qw4.j(8);
        HashMap map8 = new HashMap();
        map8.put(zzbcVarJ8.annotationType(), zzbcVarJ8);
        zzi = new p42("languages", a80.s(map8));
        zzbc zzbcVarJ9 = qw4.j(9);
        HashMap map9 = new HashMap();
        map9.put(zzbcVarJ9.annotationType(), zzbcVarJ9);
        zzj = new p42("mlSdkInstanceId", a80.s(map9));
        zzbc zzbcVarJ10 = qw4.j(10);
        HashMap map10 = new HashMap();
        map10.put(zzbcVarJ10.annotationType(), zzbcVarJ10);
        zzk = new p42("isClearcutClient", a80.s(map10));
        zzbc zzbcVarJ11 = qw4.j(11);
        HashMap map11 = new HashMap();
        map11.put(zzbcVarJ11.annotationType(), zzbcVarJ11);
        zzl = new p42("isStandaloneMlkit", a80.s(map11));
        zzbc zzbcVarJ12 = qw4.j(12);
        HashMap map12 = new HashMap();
        map12.put(zzbcVarJ12.annotationType(), zzbcVarJ12);
        zzm = new p42("isJsonLogging", a80.s(map12));
        zzbc zzbcVarJ13 = qw4.j(13);
        HashMap map13 = new HashMap();
        map13.put(zzbcVarJ13.annotationType(), zzbcVarJ13);
        zzn = new p42("buildLevel", a80.s(map13));
        zzbc zzbcVarJ14 = qw4.j(14);
        HashMap map14 = new HashMap();
        map14.put(zzbcVarJ14.annotationType(), zzbcVarJ14);
        zzo = new p42("optionalModuleVersion", a80.s(map14));
    }

    private zzkh() {
    }

    @Override // defpackage.ty1
    public final /* bridge */ /* synthetic */ void encode(Object obj, Object obj2) {
        zzqv zzqvVar = (zzqv) obj;
        er3 er3Var = (er3) obj2;
        er3Var.add(zzb, zzqvVar.zzg());
        er3Var.add(zzc, zzqvVar.zzh());
        er3Var.add(zzd, (Object) null);
        er3Var.add(zze, zzqvVar.zzj());
        er3Var.add(zzf, zzqvVar.zzk());
        er3Var.add(zzg, (Object) null);
        er3Var.add(zzh, (Object) null);
        er3Var.add(zzi, zzqvVar.zza());
        er3Var.add(zzj, zzqvVar.zzi());
        er3Var.add(zzk, zzqvVar.zzb());
        er3Var.add(zzl, zzqvVar.zzd());
        er3Var.add(zzm, zzqvVar.zzc());
        er3Var.add(zzn, zzqvVar.zze());
        er3Var.add(zzo, zzqvVar.zzf());
    }
}
