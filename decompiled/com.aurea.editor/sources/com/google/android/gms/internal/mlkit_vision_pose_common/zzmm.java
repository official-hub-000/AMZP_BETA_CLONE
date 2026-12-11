package com.google.android.gms.internal.mlkit_vision_pose_common;

import defpackage.a80;
import defpackage.dr3;
import defpackage.er3;
import defpackage.p42;
import defpackage.qw4;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
final class zzmm implements dr3 {
    static final zzmm zza = new zzmm();
    private static final p42 zzb;
    private static final p42 zzc;
    private static final p42 zzd;
    private static final p42 zze;
    private static final p42 zzf;
    private static final p42 zzg;
    private static final p42 zzh;

    static {
        zzcm zzcmVarM = qw4.m(1);
        HashMap map = new HashMap();
        map.put(zzcmVarM.annotationType(), zzcmVarM);
        zzb = new p42("pipelineNamespace", a80.s(map));
        zzcm zzcmVarM2 = qw4.m(2);
        HashMap map2 = new HashMap();
        map2.put(zzcmVarM2.annotationType(), zzcmVarM2);
        zzc = new p42("name", a80.s(map2));
        zzcm zzcmVarM3 = qw4.m(3);
        HashMap map3 = new HashMap();
        map3.put(zzcmVarM3.annotationType(), zzcmVarM3);
        zzd = new p42("clientLibraryName", a80.s(map3));
        zzcm zzcmVarM4 = qw4.m(4);
        HashMap map4 = new HashMap();
        map4.put(zzcmVarM4.annotationType(), zzcmVarM4);
        zze = new p42("clientLibraryVersion", a80.s(map4));
        zzcm zzcmVarM5 = qw4.m(5);
        HashMap map5 = new HashMap();
        map5.put(zzcmVarM5.annotationType(), zzcmVarM5);
        zzf = new p42("minClientLibraryVersion", a80.s(map5));
        zzcm zzcmVarM6 = qw4.m(6);
        HashMap map6 = new HashMap();
        map6.put(zzcmVarM6.annotationType(), zzcmVarM6);
        zzg = new p42("maxClientLibraryVersion", a80.s(map6));
        zzcm zzcmVarM7 = qw4.m(7);
        HashMap map7 = new HashMap();
        map7.put(zzcmVarM7.annotationType(), zzcmVarM7);
        zzh = new p42("sourceProduct", a80.s(map7));
    }

    private zzmm() {
    }

    @Override // defpackage.ty1
    public final /* bridge */ /* synthetic */ void encode(Object obj, Object obj2) {
        zzup zzupVar = (zzup) obj;
        er3 er3Var = (er3) obj2;
        er3Var.add(zzb, zzupVar.zzd());
        er3Var.add(zzc, zzupVar.zzc());
        er3Var.add(zzd, zzupVar.zza());
        er3Var.add(zze, zzupVar.zzb());
        er3Var.add(zzf, (Object) null);
        er3Var.add(zzg, (Object) null);
        er3Var.add(zzh, (Object) null);
    }
}
