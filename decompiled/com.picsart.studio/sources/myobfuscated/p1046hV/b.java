package myobfuscated.p1046hV;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p162Hg.a;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements ThreadFactory {
    public final /* synthetic */ int a;
    public final Object b;

    public b(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new AtomicInteger(0);
                break;
            default:
                this.b = new AtomicInteger(1);
                break;
        }
    }

    public /* synthetic */ b(ThreadFactory threadFactory) {
        this.a = 2;
        this.b = threadFactory;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.a) {
            case 0:
                j.j(runnable, "r");
                Thread thread = new Thread(runnable, d.l("pa-startup-", ((AtomicInteger) this.b).getAndIncrement()));
                thread.setDaemon(false);
                thread.setPriority(5);
                return thread;
            case 1:
                Thread thread2 = new Thread(runnable);
                thread2.setName("arch_disk_io_" + ((AtomicInteger) this.b).getAndIncrement());
                return thread2;
            default:
                return ((ThreadFactory) this.b).newThread(new a(runnable, 3));
        }
    }
}
