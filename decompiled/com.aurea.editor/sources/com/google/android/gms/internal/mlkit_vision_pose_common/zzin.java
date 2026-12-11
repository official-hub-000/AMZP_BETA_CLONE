package com.google.android.gms.internal.mlkit_vision_pose_common;

import defpackage.a80;
import defpackage.dr3;
import defpackage.er3;
import defpackage.p42;
import defpackage.qw4;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
final class zzin implements dr3 {
    static final zzin zza = new zzin();
    private static final p42 zzb;
    private static final p42 zzc;
    private static final p42 zzd;
    private static final p42 zze;
    private static final p42 zzf;
    private static final p42 zzg;

    static {
        zzcm zzcmVarM = qw4.m(1);
        HashMap map = new HashMap();
        map.put(zzcmVarM.annotationType(), zzcmVarM);
        zzb = new p42("maxMs", a80.s(map));
        zzcm zzcmVarM2 = qw4.m(2);
        HashMap map2 = new HashMap();
        map2.put(zzcmVarM2.annotationType(), zzcmVarM2);
        zzc = new p42("minMs", a80.s(map2));
        zzcm zzcmVarM3 = qw4.m(3);
        HashMap map3 = new HashMap();
        map3.put(zzcmVarM3.annotationType(), zzcmVarM3);
        zzd = new p42("avgMs", a80.s(map3));
        zzcm zzcmVarM4 = qw4.m(4);
        HashMap map4 = new HashMap();
        map4.put(zzcmVarM4.annotationType(), zzcmVarM4);
        zze = new p42("firstQuartileMs", a80.s(map4));
        zzcm zzcmVarM5 = qw4.m(5);
        HashMap map5 = new HashMap();
        map5.put(zzcmVarM5.annotationType(), zzcmVarM5);
        zzf = new p42("medianMs", a80.s(map5));
        zzcm zzcmVarM6 = qw4.m(6);
        HashMap map6 = new HashMap();
        map6.put(zzcmVarM6.annotationType(), zzcmVarM6);
        zzg = new p42("thirdQuartileMs", a80.s(map6));
    }

    private zzin() {
    }

    @Override // defpackage.ty1
    public final /* bridge */ /* synthetic */ void encode(Object obj, Object obj2) {
        zzoq zzoqVar = (zzoq) obj;
        er3 er3Var = (er3) obj2;
        er3Var.add(zzb, zzoqVar.zzc());
        er3Var.add(zzc, zzoqVar.zze());
        er3Var.add(zzd, zzoqVar.zza());
        er3Var.add(zze, zzoqVar.zzb());
        er3Var.add(zzf, zzoqVar.zzd());
        er3Var.add(zzg, zzoqVar.zzf());
    }
}
