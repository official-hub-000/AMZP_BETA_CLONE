package com.google.android.gms.internal.mlkit_vision_pose_common;

import defpackage.a80;
import defpackage.dr3;
import defpackage.er3;
import defpackage.p42;
import defpackage.qw4;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
final class zzgt implements dr3 {
    static final zzgt zza = new zzgt();
    private static final p42 zzb;
    private static final p42 zzc;
    private static final p42 zzd;

    static {
        zzcm zzcmVarM = qw4.m(1);
        HashMap map = new HashMap();
        map.put(zzcmVarM.annotationType(), zzcmVarM);
        zzb = new p42("logEventKey", a80.s(map));
        zzcm zzcmVarM2 = qw4.m(2);
        HashMap map2 = new HashMap();
        map2.put(zzcmVarM2.annotationType(), zzcmVarM2);
        zzc = new p42("eventCount", a80.s(map2));
        zzcm zzcmVarM3 = qw4.m(3);
        HashMap map3 = new HashMap();
        map3.put(zzcmVarM3.annotationType(), zzcmVarM3);
        zzd = new p42("inferenceDurationStats", a80.s(map3));
    }

    private zzgt() {
    }

    @Override // defpackage.ty1
    public final /* bridge */ /* synthetic */ void encode(Object obj, Object obj2) {
        zzfe zzfeVar = (zzfe) obj;
        er3 er3Var = (er3) obj2;
        er3Var.add(zzb, zzfeVar.zza());
        er3Var.add(zzc, zzfeVar.zzc());
        er3Var.add(zzd, zzfeVar.zzb());
    }
}
