package com.google.android.gms.internal.ads;

import com.ironsource.X3;
import myobfuscated.A7.b;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes5.dex */
final class zzgwu {
    private final Object zza;
    private final Object zzb;
    private final Object zzc;

    public zzgwu(Object obj, Object obj2, Object obj3) {
        this.zza = obj;
        this.zzb = obj2;
        this.zzc = obj3;
    }

    public final IllegalArgumentException zza() {
        Object obj = this.zzc;
        Object obj2 = this.zzb;
        Object obj3 = this.zza;
        String strValueOf = String.valueOf(obj3);
        String strValueOf2 = String.valueOf(obj2);
        String strValueOf3 = String.valueOf(obj3);
        String strValueOf4 = String.valueOf(obj);
        int length = strValueOf.length();
        int length2 = strValueOf2.length();
        int length3 = strValueOf3.length();
        StringBuilder sb = new StringBuilder(p.m(length, 33, length2, 5, length3) + 1 + strValueOf4.length());
        b.B(sb, "Multiple entries with same key: ", strValueOf, X3.j.b, strValueOf2);
        return new IllegalArgumentException(myobfuscated.S6.a.r(sb, " and ", strValueOf3, X3.j.b, strValueOf4));
    }
}
