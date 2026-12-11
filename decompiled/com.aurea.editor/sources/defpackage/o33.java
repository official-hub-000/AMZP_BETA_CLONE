package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o33 {
    public final xx2 a;
    public final xx2 b;

    public o33(xx2 xx2Var, xx2 xx2Var2) {
        xx2Var.getClass();
        xx2Var2.getClass();
        this.a = xx2Var;
        this.b = xx2Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o33)) {
            return false;
        }
        o33 o33Var = (o33) obj;
        return rs2.G(this.a, o33Var.a) && rs2.G(this.b, o33Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "LibraryCut(outgoing=" + this.a + ", incoming=" + this.b + ")";
    }
}
