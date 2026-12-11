package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vq5 {
    public final int a;
    public final int b;
    public final int c;
    public final boolean d;

    public /* synthetic */ vq5(int i, int i2, int i3, int i4) {
        this(i, (i4 & 2) != 0 ? -1 : i2, (i4 & 4) != 0 ? 0 : i3, false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vq5)) {
            return false;
        }
        vq5 vq5Var = (vq5) obj;
        return this.a == vq5Var.a && this.b == vq5Var.b && this.c == vq5Var.c && this.d == vq5Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + u42.c(this.c, u42.c(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbP = a80.p(this.a, this.b, "TimelineTrack(property=", ", effect=", ", param=");
        sbP.append(this.c);
        sbP.append(", group=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }

    public vq5(int i, int i2, int i3, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = z;
    }
}
