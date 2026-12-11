package myobfuscated.p648bi0;

import myobfuscated.GA.y;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class L extends N {
    public final y a;

    public L(y yVar) {
        j.j(yVar, "failure");
        this.a = yVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof L) && j.e(this.a, ((L) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "NoCredit(failure=" + this.a + ")";
    }
}
