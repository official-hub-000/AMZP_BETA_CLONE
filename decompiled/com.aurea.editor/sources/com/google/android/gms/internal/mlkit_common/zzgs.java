package com.google.android.gms.internal.mlkit_common;

import defpackage.a80;
import defpackage.dr3;
import defpackage.er3;
import defpackage.p42;
import defpackage.qw4;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
final class zzgs implements dr3 {
    static final zzgs zza = new zzgs();
    private static final p42 zzb;
    private static final p42 zzc;
    private static final p42 zzd;
    private static final p42 zze;

    static {
        zzbc zzbcVarJ = qw4.j(1);
        HashMap map = new HashMap();
        map.put(zzbcVarJ.annotationType(), zzbcVarJ);
        zzb = new p42("modelInfo", a80.s(map));
        zzbc zzbcVarJ2 = qw4.j(2);
        HashMap map2 = new HashMap();
        map2.put(zzbcVarJ2.annotationType(), zzbcVarJ2);
        zzc = new p42("initialDownloadConditions", a80.s(map2));
        zzbc zzbcVarJ3 = qw4.j(3);
        HashMap map3 = new HashMap();
        map3.put(zzbcVarJ3.annotationType(), zzbcVarJ3);
        zzd = new p42("updateDownloadConditions", a80.s(map3));
        zzbc zzbcVarJ4 = qw4.j(4);
        HashMap map4 = new HashMap();
        map4.put(zzbcVarJ4.annotationType(), zzbcVarJ4);
        zze = new p42("isModelUpdateEnabled", a80.s(map4));
    }

    private zzgs() {
    }

    @Override // defpackage.ty1
    public final /* bridge */ /* synthetic */ void encode(Object obj, Object obj2) {
        er3 er3Var = (er3) obj2;
        er3Var.add(zzb, ((zznl) obj).zza());
        er3Var.add(zzc, (Object) null);
        er3Var.add(zzd, (Object) null);
        er3Var.add(zze, (Object) null);
    }
}
