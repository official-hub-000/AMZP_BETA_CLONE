package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class em4 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public em4(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof em4)) {
            return false;
        }
        em4 em4Var = (em4) obj;
        return this.a == em4Var.a && this.b == em4Var.b && this.c == em4Var.c && this.d == em4Var.d;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + u42.b(u42.b(Float.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RippleAlpha(draggedAlpha=");
        sb.append(this.a);
        sb.append(", focusedAlpha=");
        sb.append(this.b);
        sb.append(", hoveredAlpha=");
        sb.append(this.c);
        sb.append(", pressedAlpha=");
        return a80.o(sb, this.d, ')');
    }
}
