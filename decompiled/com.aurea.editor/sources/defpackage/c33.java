package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c33 extends lj3 implements o01, wf2 {
    public od a0;
    public h33 b0;
    public dl5 c0;
    public final ry3 d0 = bj3.P(null);

    public c33(od odVar, h33 h33Var, dl5 dl5Var) {
        this.a0 = odVar;
        this.b0 = h33Var;
        this.c0 = dl5Var;
    }

    @Override // defpackage.lj3
    public final void M0() {
        od odVar = this.a0;
        if (odVar.a != null) {
            nq2.c("Expected textInputModifierNode to be null");
        }
        odVar.a = this;
    }

    @Override // defpackage.lj3
    public final void N0() {
        this.a0.k(this);
    }

    @Override // defpackage.wf2
    public final void z(vp3 vp3Var) {
        this.d0.setValue(vp3Var);
    }
}
