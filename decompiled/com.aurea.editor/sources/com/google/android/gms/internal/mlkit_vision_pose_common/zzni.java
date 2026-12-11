package com.google.android.gms.internal.mlkit_vision_pose_common;

import defpackage.a80;
import defpackage.dr3;
import defpackage.er3;
import defpackage.p42;
import defpackage.qw4;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
final class zzni implements dr3 {
    static final zzni zza = new zzni();
    private static final p42 zzb;
    private static final p42 zzc;

    static {
        zzcm zzcmVarM = qw4.m(1);
        HashMap map = new HashMap();
        map.put(zzcmVarM.annotationType(), zzcmVarM);
        zzb = new p42("result", a80.s(map));
        zzcm zzcmVarM2 = qw4.m(2);
        HashMap map2 = new HashMap();
        map2.put(zzcmVarM2.annotationType(), zzcmVarM2);
        zzc = new p42("ok", a80.s(map2));
    }

    private zzni() {
    }

    @Override // defpackage.ty1
    public final /* bridge */ /* synthetic */ void encode(Object obj, Object obj2) {
        er3 er3Var = (er3) obj2;
        er3Var.add(zzb, ((zzvf) obj).zza());
        er3Var.add(zzc, (Object) null);
    }
}
