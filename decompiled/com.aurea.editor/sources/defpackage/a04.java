package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a04 extends f04 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public a04(float f, float f2, float f3, float f4) {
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
        if (!(obj instanceof a04)) {
            return false;
        }
        a04 a04Var = (a04) obj;
        return Float.compare(this.c, a04Var.c) == 0 && Float.compare(this.d, a04Var.d) == 0 && Float.compare(this.e, a04Var.e) == 0 && Float.compare(this.f, a04Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + u42.b(u42.b(Float.hashCode(this.c) * 31, 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeQuadTo(dx1=");
        sb.append(this.c);
        sb.append(", dy1=");
        sb.append(this.d);
        sb.append(", dx2=");
        sb.append(this.e);
        sb.append(", dy2=");
        return a80.o(sb, this.f, ')');
    }
}
