package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ti {
    public final Object a;
    public final int b;
    public final int c;
    public final String d;

    public ti(int i, int i2, Object obj, String str) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = str;
        if (i <= i2) {
            return;
        }
        lq2.a("Reversed range is not supported");
    }

    public static ti a(ti tiVar, cy3 cy3Var, int i, int i2) {
        Object obj = cy3Var;
        if ((i2 & 1) != 0) {
            obj = tiVar.a;
        }
        int i3 = tiVar.b;
        if ((i2 & 4) != 0) {
            i = tiVar.c;
        }
        return new ti(i3, i, obj, tiVar.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ti)) {
            return false;
        }
        ti tiVar = (ti) obj;
        return rs2.G(this.a, tiVar.a) && this.b == tiVar.b && this.c == tiVar.c && rs2.G(this.d, tiVar.d);
    }

    public final int hashCode() {
        Object obj = this.a;
        return this.d.hashCode() + u42.c(this.c, u42.c(this.b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        return "Range(item=" + this.a + ", start=" + this.b + ", end=" + this.c + ", tag=" + this.d + ')';
    }

    public ti(Object obj, int i, int i2) {
        this(i, i2, obj, "");
    }
}
