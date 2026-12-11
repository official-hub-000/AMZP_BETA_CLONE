package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class ao3 implements cd0, p46 {
    public final dd0 a;
    public final /* synthetic */ bo3 b;

    public ao3(bo3 bo3Var, dd0 dd0Var) {
        this.b = bo3Var;
        this.a = dd0Var;
    }

    @Override // defpackage.p46
    public final void a(bu4 bu4Var, int i) {
        this.a.a(bu4Var, i);
    }

    @Override // defpackage.cd0
    public final void d(Object obj, gd2 gd2Var) throws mf1 {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = bo3.g;
        bo3 bo3Var = this.b;
        atomicReferenceFieldUpdater.set(bo3Var, null);
        t13 t13Var = new t13(6, bo3Var, this);
        dd0 dd0Var = this.a;
        dd0Var.B(vy5.a, dd0Var.c, new v6(t13Var, 3));
    }

    @Override // defpackage.cd0
    public final q11 e(Object obj, gd2 gd2Var) {
        bo3 bo3Var = this.b;
        v6 v6Var = new v6(bo3Var, this);
        q11 q11VarE = this.a.E((vy5) obj, v6Var);
        if (q11VarE != null) {
            bo3.g.set(bo3Var, null);
        }
        return q11VarE;
    }

    @Override // defpackage.n31
    public final l41 getContext() {
        return this.a.e;
    }

    @Override // defpackage.cd0
    public final boolean h(Throwable th) {
        return this.a.h(th);
    }

    @Override // defpackage.cd0
    public final void j(Object obj) throws mf1 {
        this.a.j(obj);
    }

    @Override // defpackage.n31
    public final void resumeWith(Object obj) {
        this.a.resumeWith(obj);
    }
}
