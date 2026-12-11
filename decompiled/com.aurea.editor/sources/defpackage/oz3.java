package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oz3 extends f04 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;

    public oz3(float f, float f2, float f3, float f4, float f5, float f6) {
        super(2);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
        this.g = f5;
        this.h = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oz3)) {
            return false;
        }
        oz3 oz3Var = (oz3) obj;
        return Float.compare(this.c, oz3Var.c) == 0 && Float.compare(this.d, oz3Var.d) == 0 && Float.compare(this.e, oz3Var.e) == 0 && Float.compare(this.f, oz3Var.f) == 0 && Float.compare(this.g, oz3Var.g) == 0 && Float.compare(this.h, oz3Var.h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.h) + u42.b(u42.b(u42.b(u42.b(Float.hashCode(this.c) * 31, 31, this.d), 31, this.e), 31, this.f), 31, this.g);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CurveTo(x1=");
        sb.append(this.c);
        sb.append(", y1=");
        sb.append(this.d);
        sb.append(", x2=");
        sb.append(this.e);
        sb.append(", y2=");
        sb.append(this.f);
        sb.append(", x3=");
        sb.append(this.g);
        sb.append(", y3=");
        return a80.o(sb, this.h, ')');
    }
}
