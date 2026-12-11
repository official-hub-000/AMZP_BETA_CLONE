package myobfuscated.L7;

/* JADX INFO: loaded from: classes4.dex */
public final class A extends d {
    public final g c;
    public final int d;

    public A(g gVar, int i) {
        this.c = gVar;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a = (A) obj;
        return myobfuscated.Rk0.j.e(this.c, a.c) && this.d == a.d;
    }

    public final int hashCode() {
        return (this.c.hashCode() * 31) + this.d;
    }

    public final String toString() {
        return "TeethWhitenToolParam(brushParam=" + this.c + ", fade=" + this.d + ")";
    }
}
