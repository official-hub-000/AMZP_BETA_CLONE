package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ps2 extends ns2 {
    public ms2 b0;
    public boolean c0;

    @Override // defpackage.ns2
    public final long U0(ic3 ic3Var, long j) {
        int iA0 = this.b0 == ms2.a ? ic3Var.a0(o11.h(j)) : ic3Var.d0(o11.h(j));
        if (iA0 < 0) {
            iA0 = 0;
        }
        if (iA0 < 0) {
            mq2.a("width must be >= 0");
        }
        return p11.h(iA0, iA0, 0, ej.API_PRIORITY_OTHER);
    }

    @Override // defpackage.ns2
    public final boolean V0() {
        return this.c0;
    }

    @Override // defpackage.ns2, defpackage.ky2
    public final int Z(d83 d83Var, ic3 ic3Var, int i) {
        return this.b0 == ms2.a ? ic3Var.a0(i) : ic3Var.d0(i);
    }

    @Override // defpackage.ns2, defpackage.ky2
    public final int h(d83 d83Var, ic3 ic3Var, int i) {
        return this.b0 == ms2.a ? ic3Var.a0(i) : ic3Var.d0(i);
    }
}
