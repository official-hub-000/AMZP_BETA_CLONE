package myobfuscated.p1433mw;

import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.mw.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4840l implements InterfaceC4848u {
    public final U a;

    public C4840l(U u) {
        j.j(u, "intent");
        this.a = u;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4840l) && j.e(this.a, ((C4840l) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Execute(intent=" + this.a + ")";
    }
}
