package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k06 {
    public final float a;
    public float b;
    public float c;
    public float d;
    public float e;

    public k06(float f, float f2, float f3, float f4, float f5) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k06)) {
            return false;
        }
        k06 k06Var = (k06) obj;
        return Float.compare(this.a, k06Var.a) == 0 && Float.compare(this.b, k06Var.b) == 0 && Float.compare(this.c, k06Var.c) == 0 && Float.compare(this.d, k06Var.d) == 0 && Float.compare(this.e, k06Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + u42.b(u42.b(u42.b(Float.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        float f = this.b;
        float f2 = this.c;
        float f3 = this.d;
        float f4 = this.e;
        StringBuilder sb = new StringBuilder("VStop(pos=");
        sb.append(this.a);
        sb.append(", r=");
        sb.append(f);
        sb.append(", g=");
        u80.z(sb, f2, ", b=", f3, ", a=");
        sb.append(f4);
        sb.append(")");
        return sb.toString();
    }
}
