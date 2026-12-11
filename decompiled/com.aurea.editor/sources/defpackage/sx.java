package defpackage;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class sx extends st2 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater T = AtomicReferenceFieldUpdater.newUpdater(sx.class, Object.class, "_disposer$volatile");
    public final /* synthetic */ ux S;
    private volatile /* synthetic */ Object _disposer$volatile;
    public final dd0 e;
    public yf1 f;

    public sx(ux uxVar, dd0 dd0Var) {
        this.S = uxVar;
        this.e = dd0Var;
    }

    @Override // defpackage.st2
    public final boolean j() {
        return false;
    }

    @Override // defpackage.st2
    public final void k(Throwable th) throws mf1 {
        dd0 dd0Var = this.e;
        if (th != null) {
            q11 q11VarE = dd0Var.E(new dx0(false, th), null);
            if (q11VarE != null) {
                dd0Var.j(q11VarE);
                tx txVar = (tx) T.get(this);
                if (txVar != null) {
                    txVar.b();
                    return;
                }
                return;
            }
            return;
        }
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = ux.b;
        ux uxVar = this.S;
        if (atomicIntegerFieldUpdater.decrementAndGet(uxVar) == 0) {
            rc1[] rc1VarArr = uxVar.a;
            ArrayList arrayList = new ArrayList(rc1VarArr.length);
            for (rc1 rc1Var : rc1VarArr) {
                arrayList.add(rc1Var.getCompleted());
            }
            dd0Var.resumeWith(arrayList);
        }
    }
}
