package myobfuscated.Xg;

import android.os.Process;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.measurement.internal.zzhc;
import com.inmobi.media.core.config.models.CrashConfig;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes5.dex */
public final class A extends Thread {
    public final Object a;
    public final BlockingQueue b;
    public boolean c = false;
    public final /* synthetic */ zzhc d;

    public A(zzhc zzhcVar, String str, BlockingQueue blockingQueue) {
        this.d = zzhcVar;
        Preconditions.h(blockingQueue);
        this.a = new Object();
        this.b = blockingQueue;
        setName(str);
    }

    public final void a() {
        synchronized (this.a) {
            this.a.notifyAll();
        }
    }

    public final void b(InterruptedException interruptedException) {
        this.d.zzj().j.c(getName() + " was interrupted", interruptedException);
    }

    public final void c() {
        synchronized (this.d.j) {
            try {
                if (!this.c) {
                    this.d.k.release();
                    this.d.j.notifyAll();
                    zzhc zzhcVar = this.d;
                    if (this == zzhcVar.d) {
                        zzhcVar.d = null;
                    } else if (this == zzhcVar.e) {
                        zzhcVar.e = null;
                    } else {
                        zzhcVar.zzj().g.b("Current scheduler thread is neither worker nor network");
                    }
                    this.c = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        boolean z = false;
        while (!z) {
            try {
                this.d.k.acquire();
                z = true;
            } catch (InterruptedException e) {
                b(e);
            }
        }
        try {
            int threadPriority = Process.getThreadPriority(Process.myTid());
            while (true) {
                B b = (B) this.b.poll();
                if (b != null) {
                    Process.setThreadPriority(b.b ? threadPriority : 10);
                    b.run();
                } else {
                    synchronized (this.a) {
                        if (this.b.peek() == null) {
                            AtomicLong atomicLong = zzhc.l;
                            try {
                                this.a.wait(CrashConfig.DEFAULT_INCOMPLETE_LOG_THRESHOLD_INTERVAL);
                            } catch (InterruptedException e2) {
                                b(e2);
                            }
                        }
                    }
                    synchronized (this.d.j) {
                        if (this.b.peek() == null) {
                            c();
                            c();
                            return;
                        }
                    }
                }
            }
        } catch (Throwable th) {
            c();
            throw th;
        }
    }
}
