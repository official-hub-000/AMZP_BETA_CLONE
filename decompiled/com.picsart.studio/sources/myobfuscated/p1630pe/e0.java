package myobfuscated.p1630pe;

import android.util.Pair;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import myobfuscated.p1484nd.d;

/* JADX INFO: loaded from: classes.dex */
public final class e0 implements U {
    public final Z a;
    public int b;
    public final ConcurrentLinkedQueue c;
    public final Executor d;

    public e0(ExecutorService executorService, Z z) {
        d.p(executorService);
        this.d = executorService;
        this.a = z;
        this.c = new ConcurrentLinkedQueue();
        this.b = 0;
    }

    @Override // myobfuscated.p1630pe.U
    public final void a(AbstractC5073c abstractC5073c, V v) {
        boolean z;
        ((C5074d) v).c.a(v, "ThrottlingProducer");
        synchronized (this) {
            try {
                int i = this.b;
                z = true;
                if (i >= 5) {
                    this.c.add(Pair.create(abstractC5073c, v));
                } else {
                    this.b = i + 1;
                    z = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            return;
        }
        ((C5074d) v).c.b(v, "ThrottlingProducer", null);
        this.a.a(new d0(this, abstractC5073c), v);
    }
}
