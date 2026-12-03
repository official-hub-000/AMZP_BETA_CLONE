package DD;

import java.util.ConcurrentModificationException;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;

/* JADX INFO: loaded from: classes2.dex */
public final class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ReentrantLock f5185n = new ReentrantLock();
    private j rl;

    /* JADX INFO: loaded from: classes.dex */
    private static final class j extends Exception {
        public j() {
            super("Code which didn't finish executing yet:");
        }
    }

    public final void n() {
        ReentrantLock reentrantLock = this.f5185n;
        reentrantLock.lock();
        try {
            this.rl = null;
            Unit unit = Unit.INSTANCE;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void rl() {
        ReentrantLock reentrantLock = this.f5185n;
        reentrantLock.lock();
        try {
            if (this.rl != null) {
                throw new ConcurrentModificationException("Started executing code before previously started code execution finished", this.rl);
            }
            this.rl = new j();
            Unit unit = Unit.INSTANCE;
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
