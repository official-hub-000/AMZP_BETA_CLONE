package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class of5 {
    public final float a;
    public final float b;
    public final float c;

    public of5(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof of5)) {
            return false;
        }
        of5 of5Var = (of5) obj;
        return lg1.a(this.a, of5Var.a) && lg1.a(this.b, of5Var.b) && lg1.a(this.c, of5Var.c);
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + u42.b(Float.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TabPosition(left=");
        float f = this.a;
        sb.append((Object) lg1.b(f));
        sb.append(", right=");
        float f2 = this.b;
        sb.append((Object) lg1.b(f + f2));
        sb.append(", width=");
        sb.append((Object) lg1.b(f2));
        sb.append(", contentWidth=");
        sb.append((Object) lg1.b(this.c));
        sb.append(')');
        return sb.toString();
    }
}
