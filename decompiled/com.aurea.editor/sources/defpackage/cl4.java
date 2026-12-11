package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cl4 implements qd1 {
    public float S;
    public long T;
    public long U;
    public float V;
    public float W;
    public long X;
    public py4 Y;
    public boolean Z;
    public int a;
    public int a0;
    public float b;
    public long b0;
    public float c;
    public qd1 c0;
    public float d;
    public ey2 d0;
    public float e;
    public l10 e0;
    public float f;
    public int f0;
    public ql3 g0;

    public final void a(float f) {
        if (this.d == f) {
            return;
        }
        this.a |= 4;
        this.d = f;
    }

    @Override // defpackage.qd1
    public final float b() {
        return this.c0.b();
    }

    public final void d(long j) {
        if (ok0.d(this.T, j)) {
            return;
        }
        this.a |= 64;
        this.T = j;
    }

    public final void e(boolean z) {
        if (this.Z != z) {
            this.a |= 16384;
            this.Z = z;
        }
    }

    public final void h(l10 l10Var) {
        if (rs2.G(this.e0, l10Var)) {
            return;
        }
        this.a |= 131072;
        this.e0 = l10Var;
    }

    public final void j(float f) {
        if (this.V == f) {
            return;
        }
        this.a |= 1024;
        this.V = f;
    }

    public final void k(float f) {
        if (this.b == f) {
            return;
        }
        this.a |= 1;
        this.b = f;
    }

    public final void l(float f) {
        if (this.c == f) {
            return;
        }
        this.a |= 2;
        this.c = f;
    }

    public final void n(float f) {
        if (this.S == f) {
            return;
        }
        this.a |= 32;
        this.S = f;
    }

    @Override // defpackage.qd1
    public final float q() {
        return this.c0.q();
    }

    public final void r(py4 py4Var) {
        if (rs2.G(this.Y, py4Var)) {
            return;
        }
        this.a |= 8192;
        this.Y = py4Var;
    }

    public final void s(long j) {
        if (ok0.d(this.U, j)) {
            return;
        }
        this.a |= 128;
        this.U = j;
    }

    public final void t(long j) {
        if (wt5.a(this.X, j)) {
            return;
        }
        this.a |= 4096;
        this.X = j;
    }

    public final void u(float f) {
        if (this.e == f) {
            return;
        }
        this.a |= 8;
        this.e = f;
    }

    public final void v(float f) {
        if (this.f == f) {
            return;
        }
        this.a |= 16;
        this.f = f;
    }
}
