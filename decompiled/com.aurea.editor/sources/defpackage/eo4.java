package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class eo4 extends lj3 implements ky2, ex5 {
    public dr2 a0;
    public final vb b0;

    public eo4(dr2 dr2Var) {
        this.a0 = dr2Var;
        this.b0 = new vb(15, this, dr2Var);
    }

    @Override // defpackage.ky2
    public final oc3 e(pc3 pc3Var, ic3 ic3Var, long j) {
        a24 a24VarE = ic3Var.e(j);
        return pc3Var.W(a24VarE.a, a24VarE.b, ly1.a, this.b0, new qe(a24VarE, 6));
    }

    @Override // defpackage.ex5
    public final Object u() {
        return "androidx.compose.ui.layout.WindowInsetsRulers";
    }
}
