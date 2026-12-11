package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s8 implements we3 {
    public final k00 a;
    public final k00 b;
    public final int c;

    public s8(k00 k00Var, k00 k00Var2, int i) {
        this.a = k00Var;
        this.b = k00Var2;
        this.c = i;
    }

    @Override // defpackage.we3
    public final int a(vr2 vr2Var, long j, int i, ey2 ey2Var) {
        int iA = this.b.a(0, vr2Var.d(), ey2Var);
        int i2 = -this.a.a(0, i, ey2Var);
        ey2 ey2Var2 = ey2.a;
        int i3 = this.c;
        if (ey2Var != ey2Var2) {
            i3 = -i3;
        }
        return vr2Var.a + iA + i2 + i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s8)) {
            return false;
        }
        s8 s8Var = (s8) obj;
        return this.a.equals(s8Var.a) && this.b.equals(s8Var.b) && this.c == s8Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + u42.b(Float.hashCode(this.a.a) * 31, 31, this.b.a);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Horizontal(menuAlignment=");
        sb.append(this.a);
        sb.append(", anchorAlignment=");
        sb.append(this.b);
        sb.append(", offset=");
        return u42.o(sb, this.c, ')');
    }
}
