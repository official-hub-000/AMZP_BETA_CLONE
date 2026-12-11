package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mz3 extends f04 {
    public final float c;
    public final float d;
    public final float e;
    public final boolean f;
    public final boolean g;
    public final float h;
    public final float i;

    public mz3(float f, float f2, float f3, boolean z, boolean z2, float f4, float f5) {
        super(3);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = z;
        this.g = z2;
        this.h = f4;
        this.i = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mz3)) {
            return false;
        }
        mz3 mz3Var = (mz3) obj;
        return Float.compare(this.c, mz3Var.c) == 0 && Float.compare(this.d, mz3Var.d) == 0 && Float.compare(this.e, mz3Var.e) == 0 && this.f == mz3Var.f && this.g == mz3Var.g && Float.compare(this.h, mz3Var.h) == 0 && Float.compare(this.i, mz3Var.i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.i) + u42.b(qw4.e(qw4.e(u42.b(u42.b(Float.hashCode(this.c) * 31, 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ArcTo(horizontalEllipseRadius=");
        sb.append(this.c);
        sb.append(", verticalEllipseRadius=");
        sb.append(this.d);
        sb.append(", theta=");
        sb.append(this.e);
        sb.append(", isMoreThanHalf=");
        sb.append(this.f);
        sb.append(", isPositiveArc=");
        sb.append(this.g);
        sb.append(", arcStartX=");
        sb.append(this.h);
        sb.append(", arcStartY=");
        return a80.o(sb, this.i, ')');
    }
}
