package myobfuscated.T;

/* JADX INFO: loaded from: classes3.dex */
public final class o {
    public final myobfuscated.P.d a;
    public final myobfuscated.P.d b;
    public final myobfuscated.P.d c;

    public o() {
        myobfuscated.P.d dVarA = myobfuscated.P.e.a(4);
        myobfuscated.P.d dVarA2 = myobfuscated.P.e.a(4);
        myobfuscated.P.d dVarA3 = myobfuscated.P.e.a(0);
        this.a = dVarA;
        this.b = dVarA2;
        this.c = dVarA3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return myobfuscated.Rk0.j.e(this.a, oVar.a) && myobfuscated.Rk0.j.e(this.b, oVar.b) && myobfuscated.Rk0.j.e(this.c, oVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Shapes(small=" + this.a + ", medium=" + this.b + ", large=" + this.c + ')';
    }
}
