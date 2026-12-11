package myobfuscated.p1298l60;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.l60.c2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4657c2 {
    public final String a;
    public final String b;
    public final String c;

    public C4657c2(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4657c2)) {
            return false;
        }
        C4657c2 c4657c2 = (C4657c2) obj;
        return j.e(this.a, c4657c2.a) && j.e(this.b, c4657c2.b) && j.e(this.c, c4657c2.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return b.r(this.c, ")", d.s("SpecialThankYouButtonEntity(title=", this.a, ", action=", this.b, ", bgColor="));
    }
}
