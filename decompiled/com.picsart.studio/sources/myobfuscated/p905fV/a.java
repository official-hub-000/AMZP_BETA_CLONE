package myobfuscated.p905fV;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import myobfuscated.Ck0.g;
import myobfuscated.Dl0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1753rW.b;
import myobfuscated.p449Wl.s;

/* JADX INFO: loaded from: classes.dex */
public abstract class a implements c {
    private final long awaitTime = -1;
    private final g mWaitCountDown$delegate = kotlin.a.b(new c(this, 11));
    private final g mObservers$delegate = kotlin.a.b(new s(21));

    @Override // myobfuscated.p905fV.c
    public /* bridge */ int executionPriority() {
        return 0;
    }

    public abstract long getAwaitTime();

    public abstract int getDependenciesCount();

    public final int getDependencyCount() {
        return getDependenciesCount();
    }

    @Override // myobfuscated.p905fV.c
    public boolean manualDispatch() {
        return false;
    }

    @Override // myobfuscated.p905fV.c
    public void onDependenciesCompleted(c cVar, Object obj) {
        j.j(cVar, "startup");
    }

    public void onDispatch() {
        Iterator it = ((List) this.mObservers$delegate.getValue()).iterator();
        while (it.hasNext()) {
            ((myobfuscated.p976gV.a) it.next()).toNotify();
        }
    }

    @Override // myobfuscated.p905fV.c
    public void registerDispatcher(myobfuscated.p976gV.a aVar) {
        j.j(aVar, "dispatcher");
        ((List) this.mObservers$delegate.getValue()).add(aVar);
    }

    @Override // myobfuscated.p976gV.a
    public void toNotify() {
        ((CountDownLatch) this.mWaitCountDown$delegate.getValue()).countDown();
    }

    @Override // myobfuscated.p976gV.a
    public void toWait() {
        try {
            if (getAwaitTime() == -1) {
                ((CountDownLatch) this.mWaitCountDown$delegate.getValue()).await();
            } else {
                ((CountDownLatch) this.mWaitCountDown$delegate.getValue()).await(getAwaitTime(), TimeUnit.SECONDS);
            }
        } catch (InterruptedException unused) {
            myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
            if (b.c()) {
                myobfuscated.CW.a.a(getName() + " : awaited too long", null);
            }
        }
    }
}
