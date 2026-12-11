package myobfuscated.p2163x40;

import myobfuscated.p1906td0.q;

/* JADX INFO: loaded from: classes8.dex */
public final class j implements n {
    public final q a;

    public j(q qVar) {
        this.a = qVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j) && myobfuscated.Rk0.j.e(this.a, ((j) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "EmptyPublicFolders(emptyViewProvider=" + this.a + ")";
    }
}
