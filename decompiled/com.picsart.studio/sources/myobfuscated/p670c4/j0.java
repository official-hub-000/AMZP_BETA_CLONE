package myobfuscated.p670c4;

/* JADX INFO: loaded from: classes3.dex */
public final class j0 extends g0 {
    public final /* synthetic */ int a;
    public final e0 b;

    public /* synthetic */ j0(e0 e0Var, int i) {
        this.a = i;
        this.b = e0Var;
    }

    @Override // myobfuscated.p670c4.g0, myobfuscated.p670c4.c0
    public void b(e0 e0Var) {
        switch (this.a) {
            case 1:
                k0 k0Var = (k0) this.b;
                int i = k0Var.N - 1;
                k0Var.N = i;
                if (i == 0) {
                    k0Var.O = false;
                    k0Var.q();
                }
                e0Var.J(this);
                break;
            case 2:
                this.b.M();
                e0Var.J(this);
                break;
        }
    }

    @Override // myobfuscated.p670c4.g0, myobfuscated.p670c4.c0
    public void f(e0 e0Var) {
        switch (this.a) {
            case 1:
                k0 k0Var = (k0) this.b;
                if (!k0Var.O) {
                    k0Var.U();
                    k0Var.O = true;
                }
                break;
        }
    }

    @Override // myobfuscated.p670c4.g0, myobfuscated.p670c4.c0
    public void h(e0 e0Var) {
        switch (this.a) {
            case 0:
                k0 k0Var = (k0) this.b;
                k0Var.L.remove(e0Var);
                if (!k0Var.B()) {
                    k0Var.G(k0Var, d0.I9, false);
                    k0Var.x = true;
                    k0Var.G(k0Var, d0.H9, false);
                }
                break;
        }
    }
}
