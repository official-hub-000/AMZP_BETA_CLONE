package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ml5 {
    public static final ml5 c = new ml5(1.0f, 0.0f);
    public final float a;
    public final float b;

    public ml5(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ml5)) {
            return false;
        }
        ml5 ml5Var = (ml5) obj;
        return this.a == ml5Var.a && this.b == ml5Var.b;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextGeometricTransform(scaleX=");
        sb.append(this.a);
        sb.append(", skewX=");
        return a80.o(sb, this.b, ')');
    }
}
