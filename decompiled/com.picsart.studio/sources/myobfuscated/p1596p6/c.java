package myobfuscated.p1596p6;

import myobfuscated.FC.A0;
import myobfuscated.FC.F0;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class c extends d {
    public final String b;
    public F0 c;
    public final String d;
    public final String e;

    public c(String str, F0 f0, String str2, String str3) {
        j.j(str, "id");
        this.b = str;
        this.c = f0;
        this.d = str2;
        this.e = str3;
    }

    @Override // myobfuscated.p1596p6.d
    public final String a() {
        return this.e;
    }

    @Override // myobfuscated.p1596p6.d
    public final String b() {
        return this.b;
    }

    @Override // myobfuscated.p1596p6.d
    public final String c() {
        return this.d;
    }

    @Override // myobfuscated.p1596p6.d
    public final F0 e() {
        return this.c;
    }

    @Override // myobfuscated.p1596p6.d
    public final void g(A0 a0) {
        this.c = a0;
    }
}
