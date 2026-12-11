package com.google.android.gms.internal.mlkit_vision_common;

import defpackage.a80;
import defpackage.dr3;
import defpackage.er3;
import defpackage.p42;
import defpackage.qw4;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
final class zzgu implements dr3 {
    static final zzgu zza = new zzgu();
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
        zzai zzaiVarL = qw4.l(1);
        HashMap map = new HashMap();
        map.put(zzaiVarL.annotationType(), zzaiVarL);
        zzb = new p42("appId", a80.s(map));
        zzai zzaiVarL2 = qw4.l(2);
        HashMap map2 = new HashMap();
        map2.put(zzaiVarL2.annotationType(), zzaiVarL2);
        zzc = new p42("appVersion", a80.s(map2));
        zzai zzaiVarL3 = qw4.l(3);
        HashMap map3 = new HashMap();
        map3.put(zzaiVarL3.annotationType(), zzaiVarL3);
        zzd = new p42("firebaseProjectId", a80.s(map3));
        zzai zzaiVarL4 = qw4.l(4);
        HashMap map4 = new HashMap();
        map4.put(zzaiVarL4.annotationType(), zzaiVarL4);
        zze = new p42("mlSdkVersion", a80.s(map4));
        zzai zzaiVarL5 = qw4.l(5);
        HashMap map5 = new HashMap();
        map5.put(zzaiVarL5.annotationType(), zzaiVarL5);
        zzf = new p42("tfliteSchemaVersion", a80.s(map5));
        zzai zzaiVarL6 = qw4.l(6);
        HashMap map6 = new HashMap();
        map6.put(zzaiVarL6.annotationType(), zzaiVarL6);
        zzg = new p42("gcmSenderId", a80.s(map6));
        zzai zzaiVarL7 = qw4.l(7);
        HashMap map7 = new HashMap();
        map7.put(zzaiVarL7.annotationType(), zzaiVarL7);
        zzh = new p42("apiKey", a80.s(map7));
        zzai zzaiVarL8 = qw4.l(8);
        HashMap map8 = new HashMap();
        map8.put(zzaiVarL8.annotationType(), zzaiVarL8);
        zzi = new p42("languages", a80.s(map8));
        zzai zzaiVarL9 = qw4.l(9);
        HashMap map9 = new HashMap();
        map9.put(zzaiVarL9.annotationType(), zzaiVarL9);
        zzj = new p42("mlSdkInstanceId", a80.s(map9));
        zzai zzaiVarL10 = qw4.l(10);
        HashMap map10 = new HashMap();
        map10.put(zzaiVarL10.annotationType(), zzaiVarL10);
        zzk = new p42("isClearcutClient", a80.s(map10));
        zzai zzaiVarL11 = qw4.l(11);
        HashMap map11 = new HashMap();
        map11.put(zzaiVarL11.annotationType(), zzaiVarL11);
        zzl = new p42("isStandaloneMlkit", a80.s(map11));
        zzai zzaiVarL12 = qw4.l(12);
        HashMap map12 = new HashMap();
        map12.put(zzaiVarL12.annotationType(), zzaiVarL12);
        zzm = new p42("isJsonLogging", a80.s(map12));
        zzai zzaiVarL13 = qw4.l(13);
        HashMap map13 = new HashMap();
        map13.put(zzaiVarL13.annotationType(), zzaiVarL13);
        zzn = new p42("buildLevel", a80.s(map13));
        zzai zzaiVarL14 = qw4.l(14);
        HashMap map14 = new HashMap();
        map14.put(zzaiVarL14.annotationType(), zzaiVarL14);
        zzo = new p42("optionalModuleVersion", a80.s(map14));
    }

    private zzgu() {
    }

    @Override // defpackage.ty1
    public final /* bridge */ /* synthetic */ void encode(Object obj, Object obj2) {
        zzla zzlaVar = (zzla) obj;
        er3 er3Var = (er3) obj2;
        er3Var.add(zzb, zzlaVar.zzg());
        er3Var.add(zzc, zzlaVar.zzh());
        er3Var.add(zzd, (Object) null);
        er3Var.add(zze, zzlaVar.zzj());
        er3Var.add(zzf, zzlaVar.zzk());
        er3Var.add(zzg, (Object) null);
        er3Var.add(zzh, (Object) null);
        er3Var.add(zzi, zzlaVar.zza());
        er3Var.add(zzj, zzlaVar.zzi());
        er3Var.add(zzk, zzlaVar.zzb());
        er3Var.add(zzl, zzlaVar.zzd());
        er3Var.add(zzm, zzlaVar.zzc());
        er3Var.add(zzn, zzlaVar.zze());
        er3Var.add(zzo, zzlaVar.zzf());
    }
}
