package myobfuscated.Uj0;

import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public abstract class f {
    public static final ReentrantLock a;
    public static final Condition b;

    static {
        ReentrantLock reentrantLock = new ReentrantLock();
        a = reentrantLock;
        Condition conditionNewCondition = reentrantLock.newCondition();
        j.i(conditionNewCondition, "locker.newCondition()");
        b = conditionNewCondition;
    }

    public static void a() {
        try {
            ReentrantLock reentrantLock = a;
            reentrantLock.lock();
            try {
                b.await();
            } finally {
                reentrantLock.unlock();
            }
        } catch (InterruptedException unused) {
        }
    }

    public static void b() {
        ReentrantLock reentrantLock = a;
        reentrantLock.lock();
        try {
            b.signalAll();
        } finally {
            reentrantLock.unlock();
        }
    }
}
