package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vn4 {
    public float a = 0.0f;
    public boolean b = true;
    public u51 c = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vn4)) {
            return false;
        }
        vn4 vn4Var = (vn4) obj;
        return Float.compare(this.a, vn4Var.a) == 0 && this.b == vn4Var.b && rs2.G(this.c, vn4Var.c);
    }

    public final int hashCode() {
        int iE = qw4.e(Float.hashCode(this.a) * 31, 31, this.b);
        u51 u51Var = this.c;
        return (iE + (u51Var == null ? 0 : u51Var.t0.hashCode())) * 31;
    }

    public final String toString() {
        return "RowColumnParentData(weight=" + this.a + ", fill=" + this.b + ", crossAxisAlignment=" + this.c + ", flowLayoutData=null)";
    }
}
