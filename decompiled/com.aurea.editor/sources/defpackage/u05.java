package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u05 {
    public final wg a;
    public long b;

    public u05(wg wgVar, long j) {
        this.a = wgVar;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof u05) {
            u05 u05Var = (u05) obj;
            if (this.a == u05Var.a && yr2.a(this.b, u05Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "AnimData(anim=" + this.a + ", startSize=" + ((Object) yr2.b(this.b)) + ')';
    }
}
