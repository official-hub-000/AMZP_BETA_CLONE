package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface ky2 extends wc1 {
    default int L(d83 d83Var, ic3 ic3Var, int i) {
        return e(new xs2(d83Var, d83Var.getLayoutDirection()), new nb1(ic3Var, zp3.a, aq3.b, 2), p11.b(i, 0, 13)).getHeight();
    }

    default int Z(d83 d83Var, ic3 ic3Var, int i) {
        return e(new xs2(d83Var, d83Var.getLayoutDirection()), new nb1(ic3Var, zp3.a, aq3.a, 2), p11.b(0, i, 7)).getWidth();
    }

    oc3 e(pc3 pc3Var, ic3 ic3Var, long j);

    default int h(d83 d83Var, ic3 ic3Var, int i) {
        return e(new xs2(d83Var, d83Var.getLayoutDirection()), new nb1(ic3Var, zp3.b, aq3.a, 2), p11.b(0, i, 7)).getWidth();
    }

    default int s(d83 d83Var, ic3 ic3Var, int i) {
        return e(new xs2(d83Var, d83Var.getLayoutDirection()), new nb1(ic3Var, zp3.b, aq3.b, 2), p11.b(i, 0, 13)).getHeight();
    }
}
