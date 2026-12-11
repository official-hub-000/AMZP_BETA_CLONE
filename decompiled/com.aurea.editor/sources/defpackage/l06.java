package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l06 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public l06(float f, float f2, float f3, float f4, float f5, float f6) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l06)) {
            return false;
        }
        l06 l06Var = (l06) obj;
        return Float.compare(this.a, l06Var.a) == 0 && Float.compare(this.b, l06Var.b) == 0 && Float.compare(this.c, l06Var.c) == 0 && Float.compare(this.d, l06Var.d) == 0 && Float.compare(this.e, l06Var.e) == 0 && Float.compare(this.f, l06Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + u42.b(u42.b(u42.b(u42.b(Float.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VVertex(x=");
        sb.append(this.a);
        sb.append(", y=");
        sb.append(this.b);
        sb.append(", inX=");
        u80.z(sb, this.c, ", inY=", this.d, ", outX=");
        sb.append(this.e);
        sb.append(", outY=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
