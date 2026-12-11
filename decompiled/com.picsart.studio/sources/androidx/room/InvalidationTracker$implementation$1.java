package androidx.room;

import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.L3.n;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
final /* synthetic */ class InvalidationTracker$implementation$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public InvalidationTracker$implementation$1(Object obj) {
        super(1, obj, a.class, "notifyInvalidatedObservers", "notifyInvalidatedObservers(Ljava/util/Set;)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Set<Integer>) obj);
        return w.a;
    }

    public final void invoke(Set<Integer> set) {
        myobfuscated.Rk0.j.j(set, "p0");
        a aVar = (a) this.receiver;
        ReentrantLock reentrantLock = aVar.d;
        reentrantLock.lock();
        try {
            List listH1 = u.H1(aVar.c.values());
            reentrantLock.unlock();
            Iterator it = listH1.iterator();
            while (it.hasNext()) {
                ((n) it.next()).b(set);
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
