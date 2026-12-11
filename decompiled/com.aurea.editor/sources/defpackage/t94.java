package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t94 {
    public static final t94 d = new t94(0.0f, new yj0(0.0f, 0.0f), 0);
    public final float a;
    public final yj0 b;
    public final int c;

    public t94(float f, yj0 yj0Var, int i) {
        this.a = f;
        this.b = yj0Var;
        this.c = i;
        if (Float.isNaN(f)) {
            z52.o("current must not be NaN");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t94)) {
            return false;
        }
        t94 t94Var = (t94) obj;
        return this.a == t94Var.a && rs2.G(this.b, t94Var.b) && this.c == t94Var.c;
    }

    public final int hashCode() {
        return ((this.b.hashCode() + (Float.hashCode(this.a) * 31)) * 31) + this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProgressBarRangeInfo(current=");
        sb.append(this.a);
        sb.append(", range=");
        sb.append(this.b);
        sb.append(", steps=");
        return u42.o(sb, this.c, ')');
    }
}
