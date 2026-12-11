package myobfuscated.L7;

/* JADX INFO: loaded from: classes4.dex */
public final class k extends d {
    public final g c;
    public final int d;

    public k(g gVar, int i) {
        this.c = gVar;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return myobfuscated.Rk0.j.e(this.c, kVar.c) && this.d == kVar.d;
    }

    public final int hashCode() {
        return (this.c.hashCode() * 31) + this.d;
    }

    public final String toString() {
        return "FaceFixToolParam(brushParam=" + this.c + ", amount=" + this.d + ")";
    }
}
