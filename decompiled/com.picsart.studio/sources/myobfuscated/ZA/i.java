package myobfuscated.ZA;

/* JADX INFO: loaded from: classes7.dex */
public final class i {
    public g a;
    public g b;
    public g c;
    public g d;

    public final boolean equals(Object obj) {
        if (obj instanceof i) {
            i iVar = (i) obj;
            if (this.a.e(iVar.a) && this.b.e(iVar.b) && this.c.e(iVar.c) && this.d.e(iVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return myobfuscated.Ck0.l.P(this.a, this.b, this.c, this.d).hashCode();
    }

    public final String toString() {
        return "topLeft: (" + this.a + ") topRight: (" + this.b + ") bottomLeft: (" + this.c + ") bottomRight: (" + this.d + ")";
    }
}
