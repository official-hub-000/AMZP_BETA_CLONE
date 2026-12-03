package YSF;

import android.os.Bundle;
import h1M.CN3;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public class w6 implements n, j {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private CountDownLatch f15875O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final I28 f15876n;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final TimeUnit f15877t;
    private final Object nr = new Object();
    private boolean J2 = false;

    public w6(I28 i28, int i2, TimeUnit timeUnit) {
        this.f15876n = i28;
        this.rl = i2;
        this.f15877t = timeUnit;
    }

    @Override // YSF.n
    public void O(String str, Bundle bundle) {
        CountDownLatch countDownLatch = this.f15875O;
        if (countDownLatch != null && "_ae".equals(str)) {
            countDownLatch.countDown();
        }
    }

    @Override // YSF.j
    public void n(String str, Bundle bundle) {
        synchronized (this.nr) {
            try {
                CN3.J2().xMQ("Logging event " + str + " to Firebase Analytics with params " + bundle);
                this.f15875O = new CountDownLatch(1);
                this.J2 = false;
                this.f15876n.n(str, bundle);
                CN3.J2().xMQ("Awaiting app exception callback from Analytics...");
                try {
                    if (this.f15875O.await(this.rl, this.f15877t)) {
                        this.J2 = true;
                        CN3.J2().xMQ("App exception callback received from Analytics listener.");
                    } else {
                        CN3.J2().gh("Timeout exceeded while awaiting app exception callback from Analytics listener.");
                    }
                } catch (InterruptedException unused) {
                    CN3.J2().nr("Interrupted while awaiting app exception callback from Analytics listener.");
                }
                this.f15875O = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
