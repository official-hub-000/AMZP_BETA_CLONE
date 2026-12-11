package com.google.android.gms.internal.mlkit_vision_common;

import defpackage.a80;
import defpackage.dr3;
import defpackage.p42;
import defpackage.qw4;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
final class zzey implements dr3 {
    static final zzey zza = new zzey();
    private static final p42 zzb;
    private static final p42 zzc;
    private static final p42 zzd;
    private static final p42 zze;
    private static final p42 zzf;

    static {
        zzai zzaiVarL = qw4.l(1);
        HashMap map = new HashMap();
        map.put(zzaiVarL.annotationType(), zzaiVarL);
        zzb = new p42("inferenceCommonLogEvent", a80.s(map));
        zzai zzaiVarL2 = qw4.l(2);
        HashMap map2 = new HashMap();
        map2.put(zzaiVarL2.annotationType(), zzaiVarL2);
        zzc = new p42("options", a80.s(map2));
        zzai zzaiVarL3 = qw4.l(3);
        HashMap map3 = new HashMap();
        map3.put(zzaiVarL3.annotationType(), zzaiVarL3);
        zzd = new p42("detectedBarcodeFormats", a80.s(map3));
        zzai zzaiVarL4 = qw4.l(4);
        HashMap map4 = new HashMap();
        map4.put(zzaiVarL4.annotationType(), zzaiVarL4);
        zze = new p42("detectedBarcodeValueTypes", a80.s(map4));
        zzai zzaiVarL5 = qw4.l(5);
        HashMap map5 = new HashMap();
        map5.put(zzaiVarL5.annotationType(), zzaiVarL5);
        zzf = new p42("imageInfo", a80.s(map5));
    }

    private zzey() {
    }

    @Override // defpackage.ty1
    public final /* bridge */ /* synthetic */ void encode(Object obj, Object obj2) {
        throw null;
    }
}
