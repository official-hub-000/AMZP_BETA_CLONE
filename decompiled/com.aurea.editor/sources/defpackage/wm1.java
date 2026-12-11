package defpackage;

import com.aurea.aurea.engine.AureaEngine;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wm1 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ mq1 d;
    public final /* synthetic */ long e;

    public /* synthetic */ wm1(int i, int i2, mq1 mq1Var, long j, int i3) {
        this.a = i3;
        this.b = i;
        this.c = i2;
        this.d = mq1Var;
        this.e = j;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int iIntValue;
        switch (this.a) {
            case 0:
                mq1 mq1Var = this.d;
                long j = this.e;
                int i = this.b;
                int i2 = this.c;
                if (mq1Var.T0) {
                    AureaEngine aureaEngine = mq1Var.d;
                    do3 do3Var = aureaEngine.b;
                    Integer numValueOf = -5;
                    do3Var.getClass();
                    ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
                    lock.lock();
                    try {
                        if (!do3Var.b) {
                            numValueOf = Integer.valueOf(AureaEngine.t0(aureaEngine, j, i, i2));
                            break;
                        }
                        lock.unlock();
                        iIntValue = numValueOf.intValue();
                    } catch (Throwable th) {
                        lock.unlock();
                        throw th;
                    }
                } else {
                    iIntValue = -1;
                }
                mq1Var.n4.post(new xm1(mq1Var, iIntValue, 1));
                return vy5.a;
            case 1:
                int i3 = this.b;
                int i4 = this.c;
                mq1 mq1Var2 = this.d;
                long j2 = this.e;
                if (i3 != i4) {
                    mq1Var2.e0(i4, j2);
                }
                return vy5.a;
            case 2:
                int i5 = this.b;
                int i6 = this.c;
                mq1 mq1Var3 = this.d;
                long j3 = this.e;
                if (i5 != i6) {
                    mq1Var3.e0(i6, j3);
                }
                return vy5.a;
            default:
                mq1 mq1Var4 = this.d;
                long j4 = this.e;
                int i7 = this.b;
                int i8 = this.c;
                if (mq1Var4.d.u9(j4, i7, i8)) {
                    kn4.d.setValue(Integer.valueOf(i8));
                    mq1Var4.x6();
                    mq1Var4.o6();
                }
                return vy5.a;
        }
    }

    public /* synthetic */ wm1(mq1 mq1Var, long j, int i, int i2, int i3) {
        this.a = i3;
        this.d = mq1Var;
        this.e = j;
        this.b = i;
        this.c = i2;
    }
}
