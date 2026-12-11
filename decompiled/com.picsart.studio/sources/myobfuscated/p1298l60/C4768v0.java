package myobfuscated.p1298l60;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.l60.v0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4768v0 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;

    public C4768v0(String str, String str2, String str3, String str4) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4768v0)) {
            return false;
        }
        C4768v0 c4768v0 = (C4768v0) obj;
        return j.e(this.a, c4768v0.a) && j.e(this.b, c4768v0.b) && j.e(this.c, c4768v0.c) && j.e(this.d, c4768v0.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return a.r(d.s("InfoSection(title=", this.a, ", subTitle=", this.b, ", buttonTitle="), this.c, ", imgUrl=", this.d, ")");
    }
}
