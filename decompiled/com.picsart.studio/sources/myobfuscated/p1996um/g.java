package myobfuscated.p1996um;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class g implements h {
    public final i a;

    public g(i iVar) {
        j.j(iVar, "creatives");
        this.a = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g) && j.e(this.a, ((g) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Ready(creatives=" + this.a + ")";
    }
}
