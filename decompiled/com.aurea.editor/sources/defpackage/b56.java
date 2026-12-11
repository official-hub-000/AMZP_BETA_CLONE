package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b56 implements xe3 {
    public final l00 a;
    public final int b;

    public b56(l00 l00Var, int i) {
        this.a = l00Var;
        this.b = i;
    }

    @Override // defpackage.xe3
    public final int a(vr2 vr2Var, long j, int i) {
        int i2 = (int) (j & 4294967295L);
        int i3 = this.b;
        return i >= i2 - (i3 * 2) ? Math.round(((i2 - i) / 2.0f) * 1.0f) : zh3.m(this.a.a(i, i2), i3, (i2 - i3) - i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b56)) {
            return false;
        }
        b56 b56Var = (b56) obj;
        return this.a.equals(b56Var.a) && this.b == b56Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Float.hashCode(this.a.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Vertical(alignment=");
        sb.append(this.a);
        sb.append(", margin=");
        return u42.o(sb, this.b, ')');
    }
}
