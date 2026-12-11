package myobfuscated.p1575on;

import myobfuscated.Rk0.j;
import myobfuscated.p998gn.k;

/* JADX INFO: loaded from: classes6.dex */
public final class o extends r {
    public final k a;

    public o(k kVar) {
        j.j(kVar, "data");
        this.a = kVar;
    }

    public final k a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof o) && j.e(this.a, ((o) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "InitSignUp(data=" + this.a + ")";
    }
}
