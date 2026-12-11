package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ya1 extends lj3 implements ji1 {
    public final om3 a0;
    public boolean b0;
    public boolean c0;
    public boolean d0;

    public ya1(om3 om3Var) {
        this.a0 = om3Var;
    }

    @Override // defpackage.lj3
    public final void M0() {
        c93.Y(I0(), null, new sq(this, null, 3), 3);
    }

    @Override // defpackage.ji1
    public final void V(uy2 uy2Var) {
        uy2Var.a();
        id0 id0Var = uy2Var.a;
        if (this.b0) {
            ki1.g0(uy2Var, ok0.c(0.3f, 0.0f, 0.0f, 0.0f, 14, ok0.b), 0L, id0Var.c(), 0.0f, null, 122);
        } else if (this.c0 || this.d0) {
            ki1.g0(uy2Var, ok0.c(0.1f, 0.0f, 0.0f, 0.0f, 14, ok0.b), 0L, id0Var.c(), 0.0f, null, 122);
        }
    }
}
