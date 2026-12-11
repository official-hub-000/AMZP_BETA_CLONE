package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e34 {
    public final y24 a;
    public final o24 b;

    public e34() {
        this(null, new o24());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e34)) {
            return false;
        }
        e34 e34Var = (e34) obj;
        return rs2.G(this.b, e34Var.b) && rs2.G(this.a, e34Var.a);
    }

    public final int hashCode() {
        y24 y24Var = this.a;
        int iHashCode = (y24Var != null ? y24Var.hashCode() : 0) * 31;
        o24 o24Var = this.b;
        return iHashCode + (o24Var != null ? o24Var.hashCode() : 0);
    }

    public final String toString() {
        return "PlatformTextStyle(spanStyle=" + this.a + ", paragraphSyle=" + this.b + ')';
    }

    public e34(y24 y24Var, o24 o24Var) {
        this.a = y24Var;
        this.b = o24Var;
    }
}
