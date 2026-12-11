package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ag2 extends mn3 {
    @Override // defpackage.mn3
    public final mn3 C(rc2 rc2Var, rc2 rc2Var2) {
        return (mn3) ((t25) z25.f(new e7(17, new m91(10, rc2Var, rc2Var2))));
    }

    @Override // defpackage.mn3, defpackage.t25
    public final void c() {
        synchronized (z25.c) {
            o();
        }
    }

    @Override // defpackage.mn3, defpackage.t25
    public final void k() {
        pd6.a0();
        throw null;
    }

    @Override // defpackage.mn3, defpackage.t25
    public final void l() {
        pd6.a0();
        throw null;
    }

    @Override // defpackage.mn3, defpackage.t25
    public final void m() {
        z25.a();
    }

    @Override // defpackage.mn3, defpackage.t25
    public final t25 u(rc2 rc2Var) {
        return (ch4) ((t25) z25.f(new e7(17, new zf2(0, rc2Var))));
    }

    @Override // defpackage.mn3
    public final fs3 w() {
        throw new IllegalStateException("Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot");
    }
}
