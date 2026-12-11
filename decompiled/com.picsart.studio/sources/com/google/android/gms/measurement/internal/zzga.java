package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes5.dex */
public final class zzga {
    public String a;
    public String b;
    public long c;
    public Bundle d;

    public static zzga b(zzbd zzbdVar) {
        String str = zzbdVar.a;
        String str2 = zzbdVar.c;
        Bundle bundleW1 = zzbdVar.b.w1();
        long j = zzbdVar.d;
        zzga zzgaVar = new zzga();
        zzgaVar.a = str;
        zzgaVar.b = str2;
        zzgaVar.d = bundleW1;
        zzgaVar.c = j;
        return zzgaVar;
    }

    public final zzbd a() {
        return new zzbd(this.a, new zzbc(new Bundle(this.d)), this.b, this.c);
    }

    public final String toString() {
        String str = this.b;
        String str2 = this.a;
        String strValueOf = String.valueOf(this.d);
        StringBuilder sbS = d.s("origin=", str, ",name=", str2, ",params=");
        sbS.append(strValueOf);
        return sbS.toString();
    }
}
