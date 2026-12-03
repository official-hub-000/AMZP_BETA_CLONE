package tq6;

/* JADX INFO: loaded from: classes8.dex */
final class afx extends u {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final u.j f77553n;
    private final u.w6 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final u.n f77554t;

    afx(u.j jVar, u.w6 w6Var, u.n nVar) {
        if (jVar == null) {
            throw new NullPointerException("Null appData");
        }
        this.f77553n = jVar;
        if (w6Var == null) {
            throw new NullPointerException("Null osData");
        }
        this.rl = w6Var;
        if (nVar == null) {
            throw new NullPointerException("Null deviceData");
        }
        this.f77554t = nVar;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof u) {
            u uVar = (u) obj;
            if (this.f77553n.equals(uVar.n()) && this.rl.equals(uVar.nr()) && this.f77554t.equals(uVar.t())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((((this.f77553n.hashCode() ^ 1000003) * 1000003) ^ this.rl.hashCode()) * 1000003) ^ this.f77554t.hashCode();
    }

    @Override // tq6.u
    public u.j n() {
        return this.f77553n;
    }

    @Override // tq6.u
    public u.w6 nr() {
        return this.rl;
    }

    @Override // tq6.u
    public u.n t() {
        return this.f77554t;
    }

    public String toString() {
        return "StaticSessionData{appData=" + this.f77553n + ", osData=" + this.rl + ", deviceData=" + this.f77554t + "}";
    }
}
