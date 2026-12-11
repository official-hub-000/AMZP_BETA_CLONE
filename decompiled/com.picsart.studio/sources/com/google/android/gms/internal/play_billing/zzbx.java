package com.google.android.gms.internal.play_billing;

import com.ironsource.X3;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes5.dex */
final class zzbx {
    private final Object zza;
    private final Object zzb;
    private final Object zzc;

    public zzbx(Object obj, Object obj2, Object obj3) {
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
        return new IllegalArgumentException(a.o(String.valueOf(obj3), X3.j.b, d.s("Multiple entries with same key: ", strValueOf, X3.j.b, strValueOf2, " and "), String.valueOf(obj)));
    }
}
