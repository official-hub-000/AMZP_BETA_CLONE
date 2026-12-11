package myobfuscated.p2190xW;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class d implements f {
    public final i a;

    public d(i iVar) {
        j.j(iVar, "intent");
        this.a = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && j.e(this.a, ((d) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Execute(intent=" + this.a + ")";
    }
}
