package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class jt2 extends st2 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater f = AtomicIntegerFieldUpdater.newUpdater(jt2.class, "_invoked$volatile");
    private volatile /* synthetic */ int _invoked$volatile;
    public final rc2 e;

    public jt2(rc2 rc2Var) {
        this.e = rc2Var;
    }

    @Override // defpackage.st2
    public final boolean j() {
        return true;
    }

    @Override // defpackage.st2
    public final void k(Throwable th) {
        if (f.compareAndSet(this, 0, 1)) {
            this.e.invoke(th);
        }
    }
}
