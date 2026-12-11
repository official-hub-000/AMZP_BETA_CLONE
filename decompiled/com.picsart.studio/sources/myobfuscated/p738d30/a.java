package myobfuscated.p738d30;

import myobfuscated.Rk0.j;
import myobfuscated.p1085i30.n;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements c {
    public final n a;

    public a(n nVar) {
        j.j(nVar, "result");
        this.a = nVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && j.e(this.a, ((a) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Finish(result=" + this.a + ")";
    }
}
