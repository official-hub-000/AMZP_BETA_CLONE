package myobfuscated.p037Bg;

import com.google.android.gms.common.api.internal.zaar;
import java.util.concurrent.locks.Lock;

/* JADX INFO: loaded from: classes4.dex */
public abstract class j implements Runnable {
    public final /* synthetic */ zaar a;

    public /* synthetic */ j(zaar zaarVar) {
        this.a = zaarVar;
    }

    public abstract void a();

    @Override // java.lang.Runnable
    public final void run() {
        zaar zaarVar = this.a;
        Lock lock = zaarVar.b;
        Lock lock2 = zaarVar.b;
        lock.lock();
        try {
            try {
                if (Thread.interrupted()) {
                    return;
                }
                a();
            } catch (RuntimeException e) {
                k kVar = zaarVar.a.e;
                kVar.sendMessage(kVar.obtainMessage(2, e));
            }
        } finally {
            lock2.unlock();
        }
    }
}
