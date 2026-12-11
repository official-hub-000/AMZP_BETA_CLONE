package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qz3 extends f04 {
    public final float c;
    public final float d;

    public qz3(float f, float f2) {
        super(3);
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qz3)) {
            return false;
        }
        qz3 qz3Var = (qz3) obj;
        return Float.compare(this.c, qz3Var.c) == 0 && Float.compare(this.d, qz3Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + (Float.hashCode(this.c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LineTo(x=");
        sb.append(this.c);
        sb.append(", y=");
        return a80.o(sb, this.d, ')');
    }
}
