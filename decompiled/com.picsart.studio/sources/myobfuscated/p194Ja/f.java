package myobfuscated.p194Ja;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import myobfuscated.p2285yl0.Q;

/* JADX INFO: loaded from: classes4.dex */
public final class f extends c {
    public final Q c;

    public f(Q q) {
        ExecutorService executorServiceA = q.a.a();
        Thread threadCurrentThread = Thread.currentThread();
        try {
            if (threadCurrentThread.equals((Thread) executorServiceA.submit(new g()).get(2L, TimeUnit.MINUTES))) {
                throw new IllegalArgumentException("OkHttp dispatcher uses same-thread executor. This is not supported by the SDK and may result in dead-locks. Please configure your Dispatcher to use an ExecutorService that runs tasks on separate threads.");
            }
            this.c = q;
        } catch (InterruptedException e) {
            threadCurrentThread.interrupt();
            throw new IllegalArgumentException("Unable to verify OkHttp dispatcher executor.", e);
        } catch (Exception e2) {
            throw new IllegalArgumentException("Unable to verify OkHttp dispatcher executor.", e2);
        }
    }
}
