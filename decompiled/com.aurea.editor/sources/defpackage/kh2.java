package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kh2 {
    public final float a;
    public final float b;

    public kh2(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kh2)) {
            return false;
        }
        kh2 kh2Var = (kh2) obj;
        return Float.compare(this.a, kh2Var.a) == 0 && Float.compare(this.b, kh2Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "GraphSample(frame=" + this.a + ", value=" + this.b + ")";
    }
}
