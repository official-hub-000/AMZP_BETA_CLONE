package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rz3 extends f04 {
    public final float c;
    public final float d;

    public rz3(float f, float f2) {
        super(3);
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rz3)) {
            return false;
        }
        rz3 rz3Var = (rz3) obj;
        return Float.compare(this.c, rz3Var.c) == 0 && Float.compare(this.d, rz3Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + (Float.hashCode(this.c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MoveTo(x=");
        sb.append(this.c);
        sb.append(", y=");
        return a80.o(sb, this.d, ')');
    }
}
