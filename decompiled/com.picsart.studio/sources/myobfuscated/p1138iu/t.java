package myobfuscated.p1138iu;

import kotlin.a;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p875f00.b;

/* JADX INFO: loaded from: classes6.dex */
public final class t {
    public final String a;
    public final String b;
    public final String c;
    public final g d = a.b(new b(this, 25));

    public t(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return j.e(this.a, tVar.a) && j.e(this.b, tVar.b) && j.e(this.c, tVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.c, ")", d.s("RestrictedMessage(title=", this.a, ", actionTitle=", this.b, ", action="));
    }
}
