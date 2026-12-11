package myobfuscated.p1630pe;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import myobfuscated.p1217k2.a;
import myobfuscated.p1484nd.d;
import myobfuscated.p1839se.b;

/* JADX INFO: loaded from: classes.dex */
public final class Z implements U {
    public final Executor a;
    public final a b;
    public final U c;
    public final boolean d;
    public final b e;

    public Z(ExecutorService executorService, a aVar, U u, boolean z, b bVar) {
        d.p(executorService);
        this.a = executorService;
        d.p(aVar);
        this.b = aVar;
        this.c = u;
        d.p(bVar);
        this.e = bVar;
        this.d = z;
    }

    @Override // myobfuscated.p1630pe.U
    public final void a(AbstractC5073c abstractC5073c, V v) {
        this.c.a(new Y(this, abstractC5073c, v, this.d, this.e), v);
    }
}
