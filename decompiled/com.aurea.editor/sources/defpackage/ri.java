package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ri {
    public final Object a;
    public final int b;
    public int c;
    public final String d;

    public ri(int i, int i2, Object obj, String str) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = str;
    }

    public final ti a(int i) {
        int i2 = this.c;
        if (i2 != Integer.MIN_VALUE) {
            i = i2;
        }
        if (!(i != Integer.MIN_VALUE)) {
            lq2.b("Item.end should be set first");
        }
        return new ti(this.b, i, this.a, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ri)) {
            return false;
        }
        ri riVar = (ri) obj;
        return rs2.G(this.a, riVar.a) && this.b == riVar.b && this.c == riVar.c && rs2.G(this.d, riVar.d);
    }

    public final int hashCode() {
        Object obj = this.a;
        return this.d.hashCode() + u42.c(this.c, u42.c(this.b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        return "MutableRange(item=" + this.a + ", start=" + this.b + ", end=" + this.c + ", tag=" + this.d + ')';
    }

    public /* synthetic */ ri(b45 b45Var, int i, int i2, int i3) {
        this(i, (i3 & 4) != 0 ? Integer.MIN_VALUE : i2, b45Var, "");
    }
}
