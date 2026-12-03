package GJW;

import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes10.dex */
public abstract class o7q extends KH {
    protected void EF(long j2, Mf.w6 w6Var) {
        Md.f7208S.Mh(j2, w6Var);
    }

    protected final void uG() {
        Thread threadXVH = xVH();
        if (Thread.currentThread() != threadXVH) {
            w6.n();
            LockSupport.unpark(threadXVH);
        }
    }

    protected abstract Thread xVH();
}
