package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jl5 {
    public final ui a;
    public final long b;
    public final bn5 c;

    public jl5(ui uiVar, long j, bn5 bn5Var) {
        bn5 bn5Var2;
        this.a = uiVar;
        this.b = h66.T(uiVar.b.length(), j);
        if (bn5Var != null) {
            bn5Var2 = new bn5(h66.T(uiVar.b.length(), bn5Var.a));
        } else {
            bn5Var2 = null;
        }
        this.c = bn5Var2;
    }

    public static jl5 a(jl5 jl5Var, ui uiVar, long j, int i) {
        if ((i & 1) != 0) {
            uiVar = jl5Var.a;
        }
        if ((i & 2) != 0) {
            j = jl5Var.b;
        }
        bn5 bn5Var = (i & 4) != 0 ? jl5Var.c : null;
        jl5Var.getClass();
        return new jl5(uiVar, j, bn5Var);
    }

    public static jl5 b(jl5 jl5Var, String str, long j, int i) {
        if ((i & 2) != 0) {
            j = jl5Var.b;
        }
        bn5 bn5Var = jl5Var.c;
        jl5Var.getClass();
        return new jl5(new ui(str), j, bn5Var);
    }

    public final String c() {
        return this.a.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jl5)) {
            return false;
        }
        jl5 jl5Var = (jl5) obj;
        return bn5.b(this.b, jl5Var.b) && rs2.G(this.c, jl5Var.c) && rs2.G(this.a, jl5Var.a);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        int i = bn5.c;
        int iE = u42.e(this.b, iHashCode, 31);
        bn5 bn5Var = this.c;
        return iE + (bn5Var != null ? Long.hashCode(bn5Var.a) : 0);
    }

    public final String toString() {
        return "TextFieldValue(text='" + ((Object) this.a) + "', selection=" + ((Object) bn5.h(this.b)) + ", composition=" + this.c + ')';
    }

    public jl5(String str, long j, int i) {
        this(new ui((i & 1) != 0 ? "" : str), (i & 2) != 0 ? bn5.b : j, (bn5) null);
    }
}
