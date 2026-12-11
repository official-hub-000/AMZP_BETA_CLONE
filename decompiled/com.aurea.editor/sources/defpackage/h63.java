package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h63 extends pm3 {
    public final nb6 l;
    public k43 m;
    public i63 n;

    public h63(nb6 nb6Var) {
        this.l = nb6Var;
        if (nb6Var.a == null) {
            nb6Var.a = this;
        } else {
            mm.i("There is already a listener registered");
            throw null;
        }
    }

    @Override // defpackage.x53
    public final void g() {
        nb6 nb6Var = this.l;
        nb6Var.b = true;
        nb6Var.d = false;
        nb6Var.c = false;
        nb6Var.i.drainPermits();
        nb6Var.a();
        nb6Var.g = new gn(nb6Var);
        nb6Var.b();
    }

    @Override // defpackage.x53
    public final void h() {
        this.l.b = false;
    }

    @Override // defpackage.x53
    public final void j(mr3 mr3Var) {
        super.j(mr3Var);
        this.m = null;
        this.n = null;
    }

    public final void l() {
        k43 k43Var = this.m;
        i63 i63Var = this.n;
        if (k43Var == null || i63Var == null) {
            return;
        }
        super.j(i63Var);
        e(k43Var, i63Var);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(64);
        sb.append("LoaderInfo{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" #0 : ");
        dl3.H(sb, this.l);
        sb.append("}}");
        return sb.toString();
    }
}
