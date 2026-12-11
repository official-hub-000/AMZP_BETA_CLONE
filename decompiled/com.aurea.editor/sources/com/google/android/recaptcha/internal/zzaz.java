package com.google.android.recaptcha.internal;

import defpackage.cw2;
import defpackage.pc2;
import defpackage.r93;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
final class zzaz extends cw2 implements pc2 {
    final /* synthetic */ zzbc[] zza;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzaz(zzbc[] zzbcVarArr) {
        super(0);
        this.zza = zzbcVarArr;
    }

    @Override // defpackage.pc2
    /* JADX INFO: renamed from: zza, reason: merged with bridge method [inline-methods] */
    public final Map invoke() {
        int iV = r93.V(3);
        if (iV < 16) {
            iV = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iV);
        for (int i = 0; i < 3; i++) {
            zzbc zzbcVar = this.zza[i];
            linkedHashMap.put(Integer.valueOf(zzbcVar.zza()), zzbcVar.zzb());
        }
        return linkedHashMap;
    }
}
