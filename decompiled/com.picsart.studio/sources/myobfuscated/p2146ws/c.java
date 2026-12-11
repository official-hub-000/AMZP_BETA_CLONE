package myobfuscated.p2146ws;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements f {
    public final n a;

    public c(n nVar) {
        j.j(nVar, "intent");
        this.a = nVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && j.e(this.a, ((c) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Execute(intent=" + this.a + ")";
    }
}
