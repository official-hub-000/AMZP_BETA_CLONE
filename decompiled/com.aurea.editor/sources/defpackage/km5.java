package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class km5 {
    public static final km5 c = new km5(2, false);
    public static final km5 d = new km5(1, true);
    public final int a;
    public final boolean b;

    public km5(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof km5)) {
            return false;
        }
        km5 km5Var = (km5) obj;
        return this.a == km5Var.a && this.b == km5Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        if (equals(c)) {
            return "TextMotion.Static";
        }
        return equals(d) ? "TextMotion.Animated" : "Invalid";
    }
}
