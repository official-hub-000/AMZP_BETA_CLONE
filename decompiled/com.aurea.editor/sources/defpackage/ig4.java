package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ig4 {
    public final ai4 a;
    public final float b;

    public ig4(ai4 ai4Var, float f) {
        this.a = ai4Var;
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ig4)) {
            return false;
        }
        ig4 ig4Var = (ig4) obj;
        return this.a.equals(ig4Var.a) && Float.compare(this.b, ig4Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "QuickMenuAnchor(row=" + this.a + ", areaBottomPx=" + this.b + ")";
    }
}
