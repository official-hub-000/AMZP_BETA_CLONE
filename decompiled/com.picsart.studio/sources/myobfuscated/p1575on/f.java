package myobfuscated.p1575on;

import myobfuscated.ID.c;
import myobfuscated.Rk0.j;
import myobfuscated.p998gn.k;

/* JADX INFO: loaded from: classes6.dex */
public final class f extends i implements c {
    public final k a;

    public f(k kVar) {
        j.j(kVar, "data");
        this.a = kVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f) && j.e(this.a, ((f) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "InitSignUp(data=" + this.a + ")";
    }
}
