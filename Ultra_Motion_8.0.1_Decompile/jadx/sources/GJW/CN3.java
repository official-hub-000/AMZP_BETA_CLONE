package GJW;

import java.util.concurrent.locks.LockSupport;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
final class CN3 extends j {
    private final Thread J2;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final KH f7174r;

    public CN3(CoroutineContext coroutineContext, Thread thread, KH kh) {
        super(coroutineContext, true, true);
        this.J2 = thread;
        this.f7174r = kh;
    }

    @Override // GJW.L0y
    protected void S(Object obj) {
        if (Intrinsics.areEqual(Thread.currentThread(), this.J2)) {
            return;
        }
        Thread thread = this.J2;
        w6.n();
        LockSupport.unpark(thread);
    }

    public final Object a63() throws Throwable {
        w6.n();
        try {
            KH kh = this.f7174r;
            if (kh != null) {
                KH.Qu(kh, false, 1, null);
            }
            while (true) {
                try {
                    KH kh2 = this.f7174r;
                    long jX4T = kh2 != null ? kh2.X4T() : Long.MAX_VALUE;
                    if (isCompleted()) {
                        break;
                    }
                    w6.n();
                    LockSupport.parkNanos(this, jX4T);
                    if (Thread.interrupted()) {
                        nY(new InterruptedException());
                    }
                } catch (Throwable th) {
                    KH kh3 = this.f7174r;
                    if (kh3 != null) {
                        KH.Bu(kh3, false, 1, null);
                    }
                    throw th;
                }
            }
            KH kh4 = this.f7174r;
            if (kh4 != null) {
                KH.Bu(kh4, false, 1, null);
            }
            w6.n();
            Object objKN = CM.KN(J());
            Z z2 = objKN instanceof Z ? (Z) objKN : null;
            if (z2 == null) {
                return objKN;
            }
            throw z2.f7250n;
        } catch (Throwable th2) {
            w6.n();
            throw th2;
        }
    }

    @Override // GJW.L0y
    protected boolean dR0() {
        return true;
    }
}
