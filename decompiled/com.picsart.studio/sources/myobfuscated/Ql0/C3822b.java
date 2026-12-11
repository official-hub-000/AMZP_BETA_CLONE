package myobfuscated.Ql0;

import com.facebook.internal.U;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: myobfuscated.Ql0.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3822b extends Thread {
    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        while (true) {
            try {
                U u = C3823c.h;
                ReentrantLock reentrantLockY = myobfuscated.p310Pe.b.y();
                reentrantLockY.lock();
                try {
                    C3823c c3823cQ = myobfuscated.p310Pe.b.q();
                    if (c3823cQ == myobfuscated.p310Pe.b.w()) {
                        myobfuscated.p310Pe.b.C();
                        reentrantLockY.unlock();
                        return;
                    } else {
                        reentrantLockY.unlock();
                        if (c3823cQ != null) {
                            c3823cQ.k();
                        }
                    }
                } catch (Throwable th) {
                    reentrantLockY.unlock();
                    throw th;
                }
            } catch (InterruptedException unused) {
            }
        }
    }
}
