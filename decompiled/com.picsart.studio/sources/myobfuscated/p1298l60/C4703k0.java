package myobfuscated.p1298l60;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.l60.k0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4703k0 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    public C4703k0(String str, String str2, String str3, String str4, String str5) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4703k0)) {
            return false;
        }
        C4703k0 c4703k0 = (C4703k0) obj;
        return j.e(this.a, c4703k0.a) && j.e(this.b, c4703k0.b) && j.e(this.c, c4703k0.c) && j.e(this.d, c4703k0.d) && j.e(this.e, c4703k0.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + b.c(b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbS = d.s("GraceOnHoldButton(title=", this.a, ", subTitle=", this.b, ", color=");
        b.B(sbS, this.c, ", textColor=", this.d, ", action=");
        return b.r(this.e, ")", sbS);
    }
}
