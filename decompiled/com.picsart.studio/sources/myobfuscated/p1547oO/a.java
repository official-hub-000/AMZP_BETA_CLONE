package myobfuscated.p1547oO;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends d {
    public final g a;

    public a(g gVar) {
        this.a = gVar;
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
        return "OpenSocial(params=" + this.a + ")";
    }
}
