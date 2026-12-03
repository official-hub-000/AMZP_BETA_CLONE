package Gs;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes9.dex */
public abstract class fuX implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    protected final AtomicInteger f7532n = new AtomicInteger(0);

    protected abstract void J2(Object obj);

    protected abstract void O(Exception exc);

    public void n() {
        if (this.f7532n.compareAndSet(0, 2)) {
            nr();
        }
    }

    protected abstract void nr();

    protected abstract void rl(Object obj);

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f7532n.compareAndSet(0, 1)) {
            try {
                Object objT = t();
                this.f7532n.set(3);
                try {
                    J2(objT);
                } finally {
                    rl(objT);
                }
            } catch (Exception e2) {
                this.f7532n.set(4);
                O(e2);
            }
        }
    }

    protected abstract Object t();
}
