package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zz3 extends f04 {
    public final float c;
    public final float d;

    public zz3(float f, float f2) {
        super(3);
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zz3)) {
            return false;
        }
        zz3 zz3Var = (zz3) obj;
        return Float.compare(this.c, zz3Var.c) == 0 && Float.compare(this.d, zz3Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + (Float.hashCode(this.c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeMoveTo(dx=");
        sb.append(this.c);
        sb.append(", dy=");
        return a80.o(sb, this.d, ')');
    }
}
