package com.google.android.gms.internal.mlkit_common;

import defpackage.a80;
import defpackage.dr3;
import defpackage.er3;
import defpackage.p42;
import defpackage.qw4;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
final class zzgh implements dr3 {
    static final zzgh zza = new zzgh();
    private static final p42 zzb;
    private static final p42 zzc;
    private static final p42 zzd;

    static {
        zzbc zzbcVarJ = qw4.j(1);
        HashMap map = new HashMap();
        map.put(zzbcVarJ.annotationType(), zzbcVarJ);
        zzb = new p42("modelType", a80.s(map));
        zzbc zzbcVarJ2 = qw4.j(2);
        HashMap map2 = new HashMap();
        map2.put(zzbcVarJ2.annotationType(), zzbcVarJ2);
        zzc = new p42("isDownloaded", a80.s(map2));
        zzbc zzbcVarJ3 = qw4.j(3);
        HashMap map3 = new HashMap();
        map3.put(zzbcVarJ3.annotationType(), zzbcVarJ3);
        zzd = new p42("modelName", a80.s(map3));
    }

    private zzgh() {
    }

    @Override // defpackage.ty1
    public final /* bridge */ /* synthetic */ void encode(Object obj, Object obj2) {
        zzmj zzmjVar = (zzmj) obj;
        er3 er3Var = (er3) obj2;
        er3Var.add(zzb, zzmjVar.zza());
        er3Var.add(zzc, zzmjVar.zzb());
        er3Var.add(zzd, (Object) null);
    }
}
