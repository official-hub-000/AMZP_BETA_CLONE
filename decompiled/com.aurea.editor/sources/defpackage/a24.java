package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class a24 {
    public int a;
    public int b;
    public long c = 0;
    public long d = b24.a;
    public long e = 0;

    public Object l() {
        return null;
    }

    public abstract int l0(el2 el2Var);

    public int m0() {
        return (int) (this.c & 4294967295L);
    }

    public int n0() {
        return (int) (this.c >> 32);
    }

    public final void p0() {
        this.a = zh3.m((int) (this.c >> 32), o11.k(this.d), o11.i(this.d));
        int iM = zh3.m((int) (this.c & 4294967295L), o11.j(this.d), o11.h(this.d));
        this.b = iM;
        int i = this.a;
        long j = this.c;
        this.e = (((long) ((i - ((int) (j >> 32))) / 2)) << 32) | (4294967295L & ((long) ((iM - ((int) (j & 4294967295L))) / 2)));
    }

    public abstract void q0(long j, float f, rc2 rc2Var);

    public void r0(long j, float f, ph2 ph2Var) {
        q0(j, f, null);
    }

    public final void t0(long j) {
        if (yr2.a(this.c, j)) {
            return;
        }
        this.c = j;
        p0();
    }

    public final void u0(long j) {
        if (o11.c(this.d, j)) {
            return;
        }
        this.d = j;
        p0();
    }
}
