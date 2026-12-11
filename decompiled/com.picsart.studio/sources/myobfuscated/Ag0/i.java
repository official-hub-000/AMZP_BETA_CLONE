package myobfuscated.Ag0;

import com.ironsource.environment.thread.IronSourceThreadManager;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class i implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ CountDownLatch b;

    public /* synthetic */ i(CountDownLatch countDownLatch, int i) {
        this.a = i;
        this.b = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.countDown();
                break;
            default:
                IronSourceThreadManager.a(this.b);
                break;
        }
    }
}
