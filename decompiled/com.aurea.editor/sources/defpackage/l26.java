package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l26 {
    public final oi a;
    public final sj1 b;

    public l26(oi oiVar, sj1 sj1Var) {
        this.a = oiVar;
        this.b = sj1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l26)) {
            return false;
        }
        l26 l26Var = (l26) obj;
        return rs2.G(this.a, l26Var.a) && rs2.G(this.b, l26Var.b);
    }

    public final int hashCode() {
        return Integer.hashCode(0) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "VectorizedKeyframeSpecElementInfo(vectorValue=" + this.a + ", easing=" + this.b + ", arcMode=ArcMode(value=0))";
    }
}
