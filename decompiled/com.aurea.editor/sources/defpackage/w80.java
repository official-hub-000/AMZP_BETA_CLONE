package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w80 extends ie3 {
    public x53 m;
    public final jv n;

    public w80(jv jvVar) {
        this.n = jvVar;
    }

    @Override // defpackage.x53
    public final Object d() {
        x53 x53Var = this.m;
        return x53Var == null ? this.n : x53Var.d();
    }

    @Override // defpackage.ie3
    public final void l(x53 x53Var, mr3 mr3Var) {
        throw null;
    }

    public final void m(pm3 pm3Var) {
        he3 he3Var;
        x53 x53Var = this.m;
        if (x53Var != null && (he3Var = (he3) this.l.b(x53Var)) != null) {
            he3Var.a.j(he3Var);
        }
        this.m = pm3Var;
        super.l(pm3Var, new mr3() { // from class: v80
            @Override // defpackage.mr3
            public final void onChanged(Object obj) {
                this.a.k(obj);
            }
        });
    }
}
