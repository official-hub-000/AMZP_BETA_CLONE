package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sz3 extends f04 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public sz3(float f, float f2, float f3, float f4) {
        super(1);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sz3)) {
            return false;
        }
        sz3 sz3Var = (sz3) obj;
        return Float.compare(this.c, sz3Var.c) == 0 && Float.compare(this.d, sz3Var.d) == 0 && Float.compare(this.e, sz3Var.e) == 0 && Float.compare(this.f, sz3Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + u42.b(u42.b(Float.hashCode(this.c) * 31, 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("QuadTo(x1=");
        sb.append(this.c);
        sb.append(", y1=");
        sb.append(this.d);
        sb.append(", x2=");
        sb.append(this.e);
        sb.append(", y2=");
        return a80.o(sb, this.f, ')');
    }
}
