package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yz3 extends f04 {
    public final float c;
    public final float d;

    public yz3(float f, float f2) {
        super(3);
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yz3)) {
            return false;
        }
        yz3 yz3Var = (yz3) obj;
        return Float.compare(this.c, yz3Var.c) == 0 && Float.compare(this.d, yz3Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + (Float.hashCode(this.c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeLineTo(dx=");
        sb.append(this.c);
        sb.append(", dy=");
        return a80.o(sb, this.d, ')');
    }
}
