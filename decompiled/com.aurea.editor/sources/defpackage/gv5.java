package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gv5 {
    public final ui a;
    public final tr3 b;

    public gv5(ui uiVar, tr3 tr3Var) {
        this.a = uiVar;
        this.b = tr3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gv5)) {
            return false;
        }
        gv5 gv5Var = (gv5) obj;
        return rs2.G(this.a, gv5Var.a) && this.b.equals(gv5Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "TransformedText(text=" + ((Object) this.a) + ", offsetMapping=" + this.b + ')';
    }
}
