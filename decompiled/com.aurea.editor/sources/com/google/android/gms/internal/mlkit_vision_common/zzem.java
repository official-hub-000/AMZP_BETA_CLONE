package com.google.android.gms.internal.mlkit_vision_common;

import defpackage.a80;
import defpackage.dr3;
import defpackage.p42;
import defpackage.qw4;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
final class zzem implements dr3 {
    static final zzem zza = new zzem();
    private static final p42 zzb;
    private static final p42 zzc;
    private static final p42 zzd;

    static {
        zzai zzaiVarL = qw4.l(1);
        HashMap map = new HashMap();
        map.put(zzaiVarL.annotationType(), zzaiVarL);
        zzb = new p42("identifyLanguageConfidenceThreshold", a80.s(map));
        zzai zzaiVarL2 = qw4.l(2);
        HashMap map2 = new HashMap();
        map2.put(zzaiVarL2.annotationType(), zzaiVarL2);
        zzc = new p42("identifyAllLanguagesConfidenceThreshold", a80.s(map2));
        zzai zzaiVarL3 = qw4.l(3);
        HashMap map3 = new HashMap();
        map3.put(zzaiVarL3.annotationType(), zzaiVarL3);
        zzd = new p42("confidenceThreshold", a80.s(map3));
    }

    private zzem() {
    }

    @Override // defpackage.ty1
    public final /* bridge */ /* synthetic */ void encode(Object obj, Object obj2) {
        throw null;
    }
}
