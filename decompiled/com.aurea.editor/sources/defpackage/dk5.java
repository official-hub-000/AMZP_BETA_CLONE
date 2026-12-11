package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dk5 implements yo0, od2 {
    public final /* synthetic */ vz2 a;

    public dk5(vz2 vz2Var) {
        this.a = vz2Var;
    }

    @Override // defpackage.yo0
    public final long a() {
        return ((ok0) this.a.get()).a;
    }

    @Override // defpackage.od2
    public final bd2 b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof yo0) || !(obj instanceof od2)) {
            return false;
        }
        return this.a.equals(((od2) obj).b());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
