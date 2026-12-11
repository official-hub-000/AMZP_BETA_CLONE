package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ql1 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final boolean e;

    public ql1(float f, float f2, float f3, float f4, boolean z) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ql1)) {
            return false;
        }
        ql1 ql1Var = (ql1) obj;
        return Float.compare(this.a, ql1Var.a) == 0 && Float.compare(this.b, ql1Var.b) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(46.0f, 46.0f) == 0 && Float.compare(this.c, ql1Var.c) == 0 && Float.compare(this.d, ql1Var.d) == 0 && this.e == ql1Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + u42.b(u42.b(u42.b(u42.b(u42.b(Float.hashCode(this.a) * 31, 31, this.b), 31, 0.0f), 31, 46.0f), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EditorMetrics(topBar=");
        sb.append(this.a);
        sb.append(", preview=");
        sb.append(this.b);
        sb.append(", strip=0.0, transport=46.0, timeline=");
        u80.z(sb, this.c, ", sheet=", this.d, ", overlay=");
        return u42.q(sb, this.e, ")");
    }
}
