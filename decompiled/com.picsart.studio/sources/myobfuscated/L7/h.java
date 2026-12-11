package myobfuscated.L7;

/* JADX INFO: loaded from: classes4.dex */
public final class h extends d {
    public final g c;
    public final int d;

    public h(g gVar, int i) {
        this.c = gVar;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return myobfuscated.Rk0.j.e(this.c, hVar.c) && this.d == hVar.d;
    }

    public final int hashCode() {
        return (this.c.hashCode() * 31) + this.d;
    }

    public final String toString() {
        return "DetailsToolParam(brushParam=" + this.c + ", fade=" + this.d + ")";
    }
}
