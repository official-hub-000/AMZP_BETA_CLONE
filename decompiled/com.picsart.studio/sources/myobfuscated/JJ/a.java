package myobfuscated.JJ;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public abstract class a implements c {
    public static final ExecutorService a;
    public static final ExecutorService b;

    static {
        ExecutorService executorServiceNewFixedThreadPool = Executors.newFixedThreadPool(Runtime.getRuntime().availableProcessors());
        j.i(executorServiceNewFixedThreadPool, "newFixedThreadPool(...)");
        a = executorServiceNewFixedThreadPool;
        b = executorServiceNewFixedThreadPool;
    }
}
