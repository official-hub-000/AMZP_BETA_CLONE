package defpackage;

import com.aurea.aurea.engine.AureaEngine;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qh5 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ bi5 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ int d;

    public /* synthetic */ qh5(bi5 bi5Var, long j, int i, int i2) {
        this.a = i2;
        this.b = bi5Var;
        this.c = j;
        this.d = i;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int iIntValue;
        switch (this.a) {
            case 0:
                bi5 bi5Var = this.b;
                long j = this.c;
                int i = this.d;
                AureaEngine aureaEngine = bi5Var.b;
                do3 do3Var = aureaEngine.b;
                Integer numValueOf = 5;
                do3Var.getClass();
                ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
                lock.lock();
                try {
                    if (!do3Var.b) {
                        numValueOf = Integer.valueOf(AureaEngine.m(aureaEngine, j, i));
                        break;
                    }
                    lock.unlock();
                    iIntValue = numValueOf.intValue();
                } catch (Throwable th) {
                    lock.unlock();
                    throw th;
                }
                break;
            default:
                bi5 bi5Var2 = this.b;
                long j2 = this.c;
                int i2 = this.d;
                AureaEngine aureaEngine2 = bi5Var2.b;
                do3 do3Var2 = aureaEngine2.b;
                Integer numValueOf2 = 5;
                do3Var2.getClass();
                ReentrantReadWriteLock.ReadLock lock2 = do3Var2.a.readLock();
                lock2.lock();
                try {
                    if (!do3Var2.b) {
                        numValueOf2 = Integer.valueOf(AureaEngine.x0(aureaEngine2, j2, i2));
                        break;
                    }
                    lock2.unlock();
                    iIntValue = numValueOf2.intValue();
                } catch (Throwable th2) {
                    lock2.unlock();
                    throw th2;
                }
                break;
        }
        return Integer.valueOf(iIntValue);
    }
}
