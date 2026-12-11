package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t8 implements xe3 {
    public final l00 a;
    public final l00 b;
    public final int c;

    public t8(l00 l00Var, l00 l00Var2, int i) {
        this.a = l00Var;
        this.b = l00Var2;
        this.c = i;
    }

    @Override // defpackage.xe3
    public final int a(vr2 vr2Var, long j, int i) {
        int iA = this.b.a(0, vr2Var.b());
        return vr2Var.b + iA + (-this.a.a(0, i)) + this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t8)) {
            return false;
        }
        t8 t8Var = (t8) obj;
        return this.a.equals(t8Var.a) && this.b.equals(t8Var.b) && this.c == t8Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + u42.b(Float.hashCode(this.a.a) * 31, 31, this.b.a);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Vertical(menuAlignment=");
        sb.append(this.a);
        sb.append(", anchorAlignment=");
        sb.append(this.b);
        sb.append(", offset=");
        return u42.o(sb, this.c, ')');
    }
}
