package com.google.android.gms.internal.mlkit_vision_pose_common;

import defpackage.a80;
import defpackage.dr3;
import defpackage.er3;
import defpackage.p42;
import defpackage.qw4;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
final class zzmn implements dr3 {
    static final zzmn zza = new zzmn();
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

    static {
        zzcm zzcmVarM = qw4.m(1);
        HashMap map = new HashMap();
        map.put(zzcmVarM.annotationType(), zzcmVarM);
        zzb = new p42("deviceInfo", a80.s(map));
        zzcm zzcmVarM2 = qw4.m(2);
        HashMap map2 = new HashMap();
        map2.put(zzcmVarM2.annotationType(), zzcmVarM2);
        zzc = new p42("nnapiInfo", a80.s(map2));
        zzcm zzcmVarM3 = qw4.m(3);
        HashMap map3 = new HashMap();
        map3.put(zzcmVarM3.annotationType(), zzcmVarM3);
        zzd = new p42("gpuInfo", a80.s(map3));
        zzcm zzcmVarM4 = qw4.m(4);
        HashMap map4 = new HashMap();
        map4.put(zzcmVarM4.annotationType(), zzcmVarM4);
        zze = new p42("pipelineIdentifier", a80.s(map4));
        zzcm zzcmVarM5 = qw4.m(5);
        HashMap map5 = new HashMap();
        map5.put(zzcmVarM5.annotationType(), zzcmVarM5);
        zzf = new p42("acceptedConfigurations", a80.s(map5));
        zzcm zzcmVarM6 = qw4.m(6);
        HashMap map6 = new HashMap();
        map6.put(zzcmVarM6.annotationType(), zzcmVarM6);
        zzg = new p42("action", a80.s(map6));
        zzcm zzcmVarM7 = qw4.m(7);
        HashMap map7 = new HashMap();
        map7.put(zzcmVarM7.annotationType(), zzcmVarM7);
        zzh = new p42("status", a80.s(map7));
        zzcm zzcmVarM8 = qw4.m(8);
        HashMap map8 = new HashMap();
        map8.put(zzcmVarM8.annotationType(), zzcmVarM8);
        zzi = new p42("customErrors", a80.s(map8));
        zzcm zzcmVarM9 = qw4.m(9);
        HashMap map9 = new HashMap();
        map9.put(zzcmVarM9.annotationType(), zzcmVarM9);
        zzj = new p42("benchmarkStatus", a80.s(map9));
        zzcm zzcmVarM10 = qw4.m(10);
        HashMap map10 = new HashMap();
        map10.put(zzcmVarM10.annotationType(), zzcmVarM10);
        zzk = new p42("validationTestResult", a80.s(map10));
        zzcm zzcmVarM11 = qw4.m(11);
        HashMap map11 = new HashMap();
        map11.put(zzcmVarM11.annotationType(), zzcmVarM11);
        zzl = new p42("timestampUs", a80.s(map11));
        zzcm zzcmVarM12 = qw4.m(12);
        HashMap map12 = new HashMap();
        map12.put(zzcmVarM12.annotationType(), zzcmVarM12);
        zzm = new p42("elapsedUs", a80.s(map12));
    }

    private zzmn() {
    }

    @Override // defpackage.ty1
    public final /* bridge */ /* synthetic */ void encode(Object obj, Object obj2) {
        zzuu zzuuVar = (zzuu) obj;
        er3 er3Var = (er3) obj2;
        er3Var.add(zzb, zzuuVar.zzb());
        er3Var.add(zzc, (Object) null);
        er3Var.add(zzd, zzuuVar.zzc());
        er3Var.add(zze, zzuuVar.zze());
        er3Var.add(zzf, zzuuVar.zzd());
        er3Var.add(zzg, (Object) null);
        er3Var.add(zzh, zzuuVar.zzg());
        er3Var.add(zzi, zzuuVar.zza());
        er3Var.add(zzj, zzuuVar.zzf());
        er3Var.add(zzk, zzuuVar.zzh());
        er3Var.add(zzl, zzuuVar.zzj());
        er3Var.add(zzm, zzuuVar.zzi());
    }
}
