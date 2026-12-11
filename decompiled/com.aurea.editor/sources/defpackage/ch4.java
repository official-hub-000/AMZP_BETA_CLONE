package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ch4 extends t25 {
    public final rc2 e;
    public int f;

    public ch4(long j, x25 x25Var, rc2 rc2Var) {
        super(j, x25Var);
        this.e = rc2Var;
        this.f = 1;
    }

    @Override // defpackage.t25
    public final void c() {
        if (this.c) {
            return;
        }
        l();
        this.c = true;
        synchronized (z25.c) {
            o();
        }
    }

    @Override // defpackage.t25
    public final rc2 e() {
        return this.e;
    }

    @Override // defpackage.t25
    public final boolean f() {
        return true;
    }

    @Override // defpackage.t25
    public final rc2 i() {
        return null;
    }

    @Override // defpackage.t25
    public final void k() {
        this.f++;
    }

    @Override // defpackage.t25
    public final void l() {
        int i = this.f - 1;
        this.f = i;
        if (i == 0) {
            a();
        }
    }

    @Override // defpackage.t25
    public final void m() {
    }

    @Override // defpackage.t25
    public final void n(x65 x65Var) {
        tx4 tx4Var = z25.a;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    @Override // defpackage.t25
    public final t25 u(rc2 rc2Var) {
        z25.d(this);
        return new mo3(this.b, this.a, z25.l(rc2Var, this.e, true), this);
    }
}
