package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b42 {
    public final n52 a;

    public b42(n52 n52Var) {
        this.a = n52Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof b42) {
            return Float.compare(0.0f, 0.0f) == 0 && rs2.G(this.a, ((b42) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + (Float.hashCode(0.0f) * 31);
    }

    public final String toString() {
        return "Fade(alpha=0.0, animationSpec=" + this.a + ')';
    }
}
