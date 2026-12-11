package myobfuscated.p791dl0;

import java.util.concurrent.locks.LockSupport;
import myobfuscated.Gk0.h;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.dl0.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4249f extends AbstractC4239a {
    public final Thread d;
    public final U e;

    public C4249f(h hVar, Thread thread, U u) {
        super(hVar, true);
        this.d = thread;
        this.e = u;
    }

    @Override // kotlinx.coroutines.d
    public final void z(Object obj) {
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = this.d;
        if (j.e(threadCurrentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
