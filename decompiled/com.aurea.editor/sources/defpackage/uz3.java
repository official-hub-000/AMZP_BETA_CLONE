package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uz3 extends f04 {
    public final float c;
    public final float d;

    public uz3(float f, float f2) {
        super(1);
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uz3)) {
            return false;
        }
        uz3 uz3Var = (uz3) obj;
        return Float.compare(this.c, uz3Var.c) == 0 && Float.compare(this.d, uz3Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + (Float.hashCode(this.c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ReflectiveQuadTo(x=");
        sb.append(this.c);
        sb.append(", y=");
        return a80.o(sb, this.d, ')');
    }
}
