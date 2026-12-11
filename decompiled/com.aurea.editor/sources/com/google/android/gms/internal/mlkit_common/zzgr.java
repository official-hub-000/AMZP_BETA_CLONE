package com.google.android.gms.internal.mlkit_common;

import defpackage.a80;
import defpackage.dr3;
import defpackage.er3;
import defpackage.p42;
import defpackage.qw4;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
final class zzgr implements dr3 {
    static final zzgr zza = new zzgr();
    private static final p42 zzb;
    private static final p42 zzc;
    private static final p42 zzd;
    private static final p42 zze;
    private static final p42 zzf;
    private static final p42 zzg;
    private static final p42 zzh;
    private static final p42 zzi;
    private static final p42 zzj;

    static {
        zzbc zzbcVarJ = qw4.j(1);
        HashMap map = new HashMap();
        map.put(zzbcVarJ.annotationType(), zzbcVarJ);
        zzb = new p42("name", a80.s(map));
        zzbc zzbcVarJ2 = qw4.j(2);
        HashMap map2 = new HashMap();
        map2.put(zzbcVarJ2.annotationType(), zzbcVarJ2);
        zzc = new p42("version", a80.s(map2));
        zzbc zzbcVarJ3 = qw4.j(3);
        HashMap map3 = new HashMap();
        map3.put(zzbcVarJ3.annotationType(), zzbcVarJ3);
        zzd = new p42("source", a80.s(map3));
        zzbc zzbcVarJ4 = qw4.j(4);
        HashMap map4 = new HashMap();
        map4.put(zzbcVarJ4.annotationType(), zzbcVarJ4);
        zze = new p42("uri", a80.s(map4));
        zzbc zzbcVarJ5 = qw4.j(5);
        HashMap map5 = new HashMap();
        map5.put(zzbcVarJ5.annotationType(), zzbcVarJ5);
        zzf = new p42("hash", a80.s(map5));
        zzbc zzbcVarJ6 = qw4.j(6);
        HashMap map6 = new HashMap();
        map6.put(zzbcVarJ6.annotationType(), zzbcVarJ6);
        zzg = new p42("modelType", a80.s(map6));
        zzbc zzbcVarJ7 = qw4.j(7);
        HashMap map7 = new HashMap();
        map7.put(zzbcVarJ7.annotationType(), zzbcVarJ7);
        zzh = new p42("size", a80.s(map7));
        zzbc zzbcVarJ8 = qw4.j(8);
        HashMap map8 = new HashMap();
        map8.put(zzbcVarJ8.annotationType(), zzbcVarJ8);
        zzi = new p42("hasLabelMap", a80.s(map8));
        zzbc zzbcVarJ9 = qw4.j(9);
        HashMap map9 = new HashMap();
        map9.put(zzbcVarJ9.annotationType(), zzbcVarJ9);
        zzj = new p42("isManifestModel", a80.s(map9));
    }

    private zzgr() {
    }

    @Override // defpackage.ty1
    public final /* bridge */ /* synthetic */ void encode(Object obj, Object obj2) {
        zznh zznhVar = (zznh) obj;
        er3 er3Var = (er3) obj2;
        er3Var.add(zzb, zznhVar.zzd());
        er3Var.add(zzc, (Object) null);
        er3Var.add(zzd, zznhVar.zzb());
        er3Var.add(zze, (Object) null);
        er3Var.add(zzf, zznhVar.zzc());
        er3Var.add(zzg, zznhVar.zza());
        er3Var.add(zzh, (Object) null);
        er3Var.add(zzi, (Object) null);
        er3Var.add(zzj, (Object) null);
    }
}
