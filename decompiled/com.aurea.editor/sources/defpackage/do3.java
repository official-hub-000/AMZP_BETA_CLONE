package defpackage;

import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: classes.dex */
public final class do3 {
    public final ReentrantReadWriteLock a = new ReentrantReadWriteLock();
    public volatile boolean b;

    public final void a(pc2 pc2Var, pc2 pc2Var2) {
        this.b = true;
        int i = 0;
        try {
            ReentrantReadWriteLock.ReadLock lock = this.a.readLock();
            lock.lock();
            try {
                pc2Var.invoke();
                lock.unlock();
                ReentrantReadWriteLock reentrantReadWriteLock = this.a;
                ReentrantReadWriteLock.ReadLock lock2 = reentrantReadWriteLock.readLock();
                int readHoldCount = reentrantReadWriteLock.getWriteHoldCount() == 0 ? reentrantReadWriteLock.getReadHoldCount() : 0;
                for (int i2 = 0; i2 < readHoldCount; i2++) {
                    lock2.unlock();
                }
                ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
                writeLock.lock();
                try {
                    pc2Var2.invoke();
                    while (i < readHoldCount) {
                        lock2.lock();
                        i++;
                    }
                } finally {
                    while (i < readHoldCount) {
                        lock2.lock();
                        i++;
                    }
                    writeLock.unlock();
                }
            } catch (Throwable th) {
                lock.unlock();
                throw th;
            }
        } catch (Throwable th2) {
            ReentrantReadWriteLock reentrantReadWriteLock2 = this.a;
            ReentrantReadWriteLock.ReadLock lock3 = reentrantReadWriteLock2.readLock();
            int readHoldCount2 = reentrantReadWriteLock2.getWriteHoldCount() == 0 ? reentrantReadWriteLock2.getReadHoldCount() : 0;
            for (int i3 = 0; i3 < readHoldCount2; i3++) {
                lock3.unlock();
            }
            ReentrantReadWriteLock.WriteLock writeLock2 = reentrantReadWriteLock2.writeLock();
            writeLock2.lock();
            try {
                pc2Var2.invoke();
                while (i < readHoldCount2) {
                    lock3.lock();
                    i++;
                }
                throw th2;
            } finally {
                while (i < readHoldCount2) {
                    lock3.lock();
                    i++;
                }
                writeLock2.unlock();
            }
        }
    }

    public final Object b(Object obj, pc2 pc2Var) {
        ReentrantReadWriteLock.ReadLock lock = this.a.readLock();
        lock.lock();
        try {
            if (!this.b) {
                obj = pc2Var.invoke();
            }
            return obj;
        } finally {
            lock.unlock();
        }
    }
}
