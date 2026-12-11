package myobfuscated.p1046hV;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import kotlin.a;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p449Wl.s;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public static final g d = a.b(new s(22));
    public static final int e;
    public static final int f;
    public final f a;
    public final ExecutorService b;
    public final myobfuscated.A1.g c;

    static {
        int iMax = Math.max(2, Math.min(Runtime.getRuntime().availableProcessors() - 1, 5));
        e = iMax;
        f = iMax;
    }

    public c() {
        a aVar = new a();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        f fVar = new f(e, f, new b(0), aVar);
        fVar.allowCoreThreadTimeOut(true);
        this.a = fVar;
        ExecutorService executorServiceNewCachedThreadPool = Executors.newCachedThreadPool(Executors.defaultThreadFactory());
        j.i(executorServiceNewCachedThreadPool, "newCachedThreadPool(...)");
        this.b = executorServiceNewCachedThreadPool;
        this.c = new myobfuscated.A1.g(3);
    }
}
