package myobfuscated.p1029hE;

import myobfuscated.Rk0.j;
import myobfuscated.p754dE.b;

/* JADX INFO: loaded from: classes7.dex */
public final class f implements i {
    public final b a;

    public f(b bVar) {
        this.a = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f) && j.e(this.a, ((f) obj).a);
    }

    public final int hashCode() {
        b bVar = this.a;
        if (bVar == null) {
            return 0;
        }
        return bVar.hashCode();
    }

    public final String toString() {
        return "MultiToolStateUpdated(value=" + this.a + ")";
    }
}
