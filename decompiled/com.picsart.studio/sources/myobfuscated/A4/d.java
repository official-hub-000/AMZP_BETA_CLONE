package myobfuscated.A4;

import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class d {
    public static final d d = new d();
    public final ExecutorService a;
    public final ScheduledExecutorService b;
    public final c c;

    public d() {
        ExecutorService executorServiceNewCachedThreadPool;
        String property = System.getProperty("java.runtime.name");
        if (property == null ? false : property.toLowerCase(Locale.US).contains("android")) {
            b bVar = b.b;
            ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(b.c, b.d, 1L, TimeUnit.SECONDS, new LinkedBlockingQueue());
            threadPoolExecutor.allowCoreThreadTimeOut(true);
            executorServiceNewCachedThreadPool = threadPoolExecutor;
        } else {
            executorServiceNewCachedThreadPool = Executors.newCachedThreadPool();
        }
        this.a = executorServiceNewCachedThreadPool;
        this.b = Executors.newSingleThreadScheduledExecutor();
        c cVar = new c(0);
        cVar.b = new ThreadLocal();
        this.c = cVar;
    }

    public static ExecutorService a() {
        return d.a;
    }
}
