package myobfuscated.SA;

import myobfuscated.GA.y;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class f implements g {
    public final y a;

    public f(y yVar) {
        j.j(yVar, "failure");
        this.a = yVar;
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
        return "Unhandled(failure=" + this.a + ")";
    }
}
