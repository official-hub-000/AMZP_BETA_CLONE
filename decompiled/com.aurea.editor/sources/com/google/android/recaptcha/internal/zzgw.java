package com.google.android.recaptcha.internal;

import android.os.Build;
import defpackage.r93;
import defpackage.yw3;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zzgw {
    public static final Map zza() {
        yw3[] yw3VarArr = {new yw3(-4, zzbg.zzo), new yw3(-12, zzbg.zzp), new yw3(-6, zzbg.zzk), new yw3(-11, zzbg.zzm), new yw3(-13, zzbg.zzq), new yw3(-14, zzbg.zzr), new yw3(-2, zzbg.zzl), new yw3(-7, zzbg.zzs), new yw3(-5, zzbg.zzt), new yw3(-9, zzbg.zzu), new yw3(-8, zzbg.zzE), new yw3(-15, zzbg.zzn), new yw3(-1, zzbg.zzv), new yw3(-3, zzbg.zzx), new yw3(-10, zzbg.zzy)};
        LinkedHashMap linkedHashMap = new LinkedHashMap(r93.V(15));
        r93.a0(linkedHashMap, yw3VarArr);
        linkedHashMap.put(-16, zzbg.zzw);
        int i = Build.VERSION.SDK_INT;
        if (i >= 27) {
            linkedHashMap.put(1, zzbg.zzA);
            linkedHashMap.put(2, zzbg.zzB);
            linkedHashMap.put(0, zzbg.zzC);
            linkedHashMap.put(3, zzbg.zzD);
        }
        if (i >= 29) {
            linkedHashMap.put(4, zzbg.zzz);
        }
        return linkedHashMap;
    }
}
