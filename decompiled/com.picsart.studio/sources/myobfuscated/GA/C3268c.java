package myobfuscated.GA;

import java.util.List;

/* JADX INFO: renamed from: myobfuscated.GA.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3268c {
    public final String a;
    public final List b;

    public C3268c(String str, List list) {
        myobfuscated.Rk0.j.j(list, "requiredPermissions");
        this.a = str;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3268c)) {
            return false;
        }
        C3268c c3268c = (C3268c) obj;
        return myobfuscated.Rk0.j.e(this.a, c3268c.a) && myobfuscated.Rk0.j.e(this.b, c3268c.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return myobfuscated.p1518o2.e.r("MonetizationOfferParams(reason=", this.a, ", requiredPermissions=", this.b, ")");
    }
}
