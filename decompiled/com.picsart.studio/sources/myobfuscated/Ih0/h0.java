package myobfuscated.Ih0;

/* JADX INFO: loaded from: classes9.dex */
public final class h0 {
    public final int a;
    public final int b;

    public h0(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h0)) {
            return false;
        }
        h0 h0Var = (h0) obj;
        return this.a == h0Var.a && this.b == h0Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return myobfuscated.p257Mg.D.v("ToolSpec(iconRes=", this.a, ", titleRes=", this.b, ")");
    }
}
