package myobfuscated.p1298l60;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.l60.i4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4695i4 {
    public final String a;
    public final String b;
    public final String c;

    public C4695i4(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public static C4695i4 a(C4695i4 c4695i4, String str) {
        String str2 = c4695i4.b;
        String str3 = c4695i4.c;
        c4695i4.getClass();
        j.j(str, "default");
        return new C4695i4(str, str2, str3);
    }

    public final String b() {
        return this.a;
    }

    public final String c() {
        return this.b;
    }

    public final String d() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4695i4)) {
            return false;
        }
        C4695i4 c4695i4 = (C4695i4) obj;
        return j.e(this.a, c4695i4.a) && j.e(this.b, c4695i4.b) && j.e(this.c, c4695i4.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return b.r(this.c, ")", d.s("SubscriptionText(default=", this.a, ", introductory=", this.b, ", withoutFt="));
    }
}
