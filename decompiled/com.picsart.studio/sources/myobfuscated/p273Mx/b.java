package myobfuscated.p273Mx;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements d {
    public final g a;

    public b(g gVar) {
        j.j(gVar, "intent");
        this.a = gVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && j.e(this.a, ((b) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Execute(intent=" + this.a + ")";
    }
}
