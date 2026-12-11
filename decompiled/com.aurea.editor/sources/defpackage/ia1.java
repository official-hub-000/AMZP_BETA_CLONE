package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ia1 {
    public final fg4 a;
    public final boolean b;

    public ia1(fg4 fg4Var, boolean z) {
        this.a = fg4Var;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ia1) {
            ia1 ia1Var = (ia1) obj;
            if (ia1Var.a.equals(this.a) && ia1Var.b == this.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.valueOf(this.b).hashCode() ^ ((this.a.hashCode() ^ 1000003) * 1000003);
    }
}
