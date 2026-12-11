package myobfuscated.J0;

/* JADX INFO: loaded from: classes3.dex */
public final class X implements V {
    public final myobfuscated.H0.v a;
    public final androidx.compose.ui.node.l b;

    public X(myobfuscated.H0.v vVar, androidx.compose.ui.node.l lVar) {
        this.a = vVar;
        this.b = lVar;
    }

    @Override // myobfuscated.J0.V
    public final boolean K() {
        return this.b.X().g();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof X)) {
            return false;
        }
        X x = (X) obj;
        return myobfuscated.Rk0.j.e(this.a, x.a) && myobfuscated.Rk0.j.e(this.b, x.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "PlaceableResult(result=" + this.a + ", placeable=" + this.b + ')';
    }
}
