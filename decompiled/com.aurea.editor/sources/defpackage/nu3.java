package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nu3 extends ql3 {
    public final ai4 a;

    public nu3(ai4 ai4Var) {
        this.a = ai4Var;
    }

    @Override // defpackage.ql3
    public final ai4 Q() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof nu3) {
            return this.a.equals(((nu3) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
