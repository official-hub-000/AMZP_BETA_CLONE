package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ns2 extends lj3 implements ky2 {
    public final /* synthetic */ int a0;

    public /* synthetic */ ns2(int i) {
        this.a0 = i;
    }

    public int L(d83 d83Var, ic3 ic3Var, int i) {
        switch (this.a0) {
            case 0:
                break;
        }
        return ic3Var.f0(i);
    }

    public abstract long U0(ic3 ic3Var, long j);

    public abstract boolean V0();

    @Override // defpackage.ky2
    public int Z(d83 d83Var, ic3 ic3Var, int i) {
        switch (this.a0) {
            case 0:
                break;
        }
        return ic3Var.a0(i);
    }

    public oc3 e(pc3 pc3Var, ic3 ic3Var, long j) {
        long jU0 = U0(ic3Var, j);
        if (V0()) {
            jU0 = p11.e(j, jU0);
        }
        a24 a24VarE = ic3Var.e(jU0);
        return pc3Var.s0(a24VarE.a, a24VarE.b, ly1.a, new zm(a24VarE, 3));
    }

    @Override // defpackage.ky2
    public int h(d83 d83Var, ic3 ic3Var, int i) {
        switch (this.a0) {
            case 0:
                break;
        }
        return ic3Var.d0(i);
    }

    public int s(d83 d83Var, ic3 ic3Var, int i) {
        switch (this.a0) {
            case 0:
                break;
        }
        return ic3Var.h(i);
    }
}
