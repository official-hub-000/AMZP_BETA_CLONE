package defpackage;

import androidx.work.impl.WorkDatabase_Impl;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class wm4 extends x53 {
    public final qm4 l;
    public final boolean m;
    public final Callable n;
    public final wq2 o;
    public final vm4 p;
    public final AtomicBoolean q = new AtomicBoolean(true);
    public final AtomicBoolean r = new AtomicBoolean(false);
    public final AtomicBoolean s = new AtomicBoolean(false);
    public final um4 t = new um4(this, 0);
    public final um4 u = new um4(this, 1);

    public wm4(WorkDatabase_Impl workDatabase_Impl, wq2 wq2Var, boolean z, Callable callable, String[] strArr) {
        this.l = workDatabase_Impl;
        this.m = z;
        this.n = callable;
        this.o = wq2Var;
        this.p = new vm4(this, strArr);
    }

    @Override // defpackage.x53
    public final void g() {
        ((Set) this.o.b).add(this);
        boolean z = this.m;
        qm4 qm4Var = this.l;
        (z ? qm4Var.getTransactionExecutor() : qm4Var.getQueryExecutor()).execute(this.t);
    }

    @Override // defpackage.x53
    public final void h() {
        ((Set) this.o.b).remove(this);
    }
}
