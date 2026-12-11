package myobfuscated.L7;

/* JADX INFO: loaded from: classes4.dex */
public final class i extends d {
    public final g c;
    public final j d;

    public i(g gVar, j jVar) {
        this.c = gVar;
        this.d = jVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return myobfuscated.Rk0.j.e(this.c, iVar.c) && myobfuscated.Rk0.j.e(this.d, iVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + (this.c.hashCode() * 31);
    }

    public final String toString() {
        return "EyeColorToolParam(brushParam=" + this.c + ", eyeColorParam=" + this.d + ")";
    }
}
