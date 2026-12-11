package com.google.android.gms.internal.mlkit_vision_pose_common;

import defpackage.a80;
import defpackage.dr3;
import defpackage.er3;
import defpackage.p42;
import defpackage.qw4;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
final class zzlu implements dr3 {
    static final zzlu zza = new zzlu();
    private static final p42 zzb;
    private static final p42 zzc;
    private static final p42 zzd;
    private static final p42 zze;
    private static final p42 zzf;

    static {
        zzcm zzcmVarM = qw4.m(1);
        HashMap map = new HashMap();
        map.put(zzcmVarM.annotationType(), zzcmVarM);
        zzb = new p42("detectorMode", a80.s(map));
        zzcm zzcmVarM2 = qw4.m(2);
        HashMap map2 = new HashMap();
        map2.put(zzcmVarM2.annotationType(), zzcmVarM2);
        zzc = new p42("personDetectionMode", a80.s(map2));
        zzcm zzcmVarM3 = qw4.m(3);
        HashMap map3 = new HashMap();
        map3.put(zzcmVarM3.annotationType(), zzcmVarM3);
        zzd = new p42("landmarkDetectionMode", a80.s(map3));
        zzcm zzcmVarM4 = qw4.m(4);
        HashMap map4 = new HashMap();
        map4.put(zzcmVarM4.annotationType(), zzcmVarM4);
        zze = new p42("preferredHardwareConfigs", a80.s(map4));
        zzcm zzcmVarM5 = qw4.m(5);
        HashMap map5 = new HashMap();
        map5.put(zzcmVarM5.annotationType(), zzcmVarM5);
        zzf = new p42("runConfig", a80.s(map5));
    }

    private zzlu() {
    }

    @Override // defpackage.ty1
    public final /* bridge */ /* synthetic */ void encode(Object obj, Object obj2) {
        zzsk zzskVar = (zzsk) obj;
        er3 er3Var = (er3) obj2;
        er3Var.add(zzb, zzskVar.zzb());
        er3Var.add(zzc, zzskVar.zzd());
        er3Var.add(zzd, zzskVar.zzc());
        er3Var.add(zze, zzskVar.zza());
        er3Var.add(zzf, zzskVar.zze());
    }
}
