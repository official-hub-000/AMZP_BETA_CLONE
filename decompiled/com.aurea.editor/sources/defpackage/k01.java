package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k01 {
    public final h01 a;

    public k01(h01 h01Var) {
        this.a = h01Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof k01) {
            return this.a.equals(((k01) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }
}
