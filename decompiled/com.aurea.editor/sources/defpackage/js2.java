package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class js2 extends ns2 {
    public ms2 b0;
    public boolean c0;

    @Override // defpackage.ns2, defpackage.ky2
    public final int L(d83 d83Var, ic3 ic3Var, int i) {
        return this.b0 == ms2.a ? ic3Var.f0(i) : ic3Var.h(i);
    }

    @Override // defpackage.ns2
    public final long U0(ic3 ic3Var, long j) {
        int iF0 = this.b0 == ms2.a ? ic3Var.f0(o11.i(j)) : ic3Var.h(o11.i(j));
        if (iF0 < 0) {
            iF0 = 0;
        }
        if (iF0 < 0) {
            mq2.a("height must be >= 0");
        }
        return p11.h(0, ej.API_PRIORITY_OTHER, iF0, iF0);
    }

    @Override // defpackage.ns2
    public final boolean V0() {
        return this.c0;
    }

    @Override // defpackage.ns2, defpackage.ky2
    public final int s(d83 d83Var, ic3 ic3Var, int i) {
        return this.b0 == ms2.a ? ic3Var.f0(i) : ic3Var.h(i);
    }
}
