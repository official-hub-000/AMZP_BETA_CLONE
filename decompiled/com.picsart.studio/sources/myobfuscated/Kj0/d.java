package myobfuscated.Kj0;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes9.dex */
public final class d {
    public final myobfuscated.I.e a;
    public volatile Object b;

    public d(myobfuscated.I.e eVar) {
        myobfuscated.Rk0.j.j(eVar, "lock");
        this.a = eVar;
    }

    public final void a() {
        w wVar = null;
        CountDownLatch countDownLatch = (CountDownLatch) ((AtomicReference) this.a.b).getAndSet(null);
        if (countDownLatch != null) {
            countDownLatch.countDown();
            wVar = w.a;
        }
        if (wVar == null) {
            throw new NullPointerException("Latch is null!");
        }
    }

    public final void b(Object obj) {
        this.b = obj;
        w wVar = null;
        CountDownLatch countDownLatch = (CountDownLatch) ((AtomicReference) this.a.b).getAndSet(null);
        if (countDownLatch != null) {
            countDownLatch.countDown();
            wVar = w.a;
        }
        if (wVar == null) {
            throw new NullPointerException("Latch is null!");
        }
    }
}
