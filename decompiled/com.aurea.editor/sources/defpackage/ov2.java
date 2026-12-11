package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ov2 {
    public static final ov2 e = new ov2(null, null, null, null, 63);
    public final rc2 a;
    public final rc2 b;
    public final rc2 c;
    public final rc2 d;

    public ov2(rc2 rc2Var, rc2 rc2Var2, rc2 rc2Var3, rc2 rc2Var4, int i) {
        rc2Var = (i & 1) != 0 ? null : rc2Var;
        rc2Var2 = (i & 2) != 0 ? null : rc2Var2;
        rc2Var3 = (i & 4) != 0 ? null : rc2Var3;
        rc2Var4 = (i & 16) != 0 ? null : rc2Var4;
        this.a = rc2Var;
        this.b = rc2Var2;
        this.c = rc2Var3;
        this.d = rc2Var4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ov2)) {
            return false;
        }
        ov2 ov2Var = (ov2) obj;
        return this.a == ov2Var.a && this.b == ov2Var.b && this.c == ov2Var.c && this.d == ov2Var.d;
    }

    public final int hashCode() {
        rc2 rc2Var = this.a;
        int iHashCode = (rc2Var != null ? rc2Var.hashCode() : 0) * 31;
        rc2 rc2Var2 = this.b;
        int iHashCode2 = (iHashCode + (rc2Var2 != null ? rc2Var2.hashCode() : 0)) * 31;
        rc2 rc2Var3 = this.c;
        int iHashCode3 = (iHashCode2 + (rc2Var3 != null ? rc2Var3.hashCode() : 0)) * 961;
        rc2 rc2Var4 = this.d;
        return (iHashCode3 + (rc2Var4 != null ? rc2Var4.hashCode() : 0)) * 31;
    }
}
