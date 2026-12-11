package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xw2 {
    public final int a;
    public final boolean b;
    public final boolean c;

    public xw2(int i, boolean z, boolean z2) {
        this.a = i;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xw2)) {
            return false;
        }
        xw2 xw2Var = (xw2) obj;
        return this.a == xw2Var.a && this.b == xw2Var.b && this.c == xw2Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + qw4.e(Integer.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LayerMenuInput(kind=");
        sb.append(this.a);
        sb.append(", clipMask=");
        sb.append(this.b);
        sb.append(", canConvertOutline=");
        return u42.q(sb, this.c, ")");
    }
}
