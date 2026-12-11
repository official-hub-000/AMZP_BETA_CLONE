package myobfuscated.b6;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import myobfuscated.p791dl0.W;

/* JADX INFO: loaded from: classes4.dex */
public abstract class A {
    public static final W a;

    static {
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        myobfuscated.Rk0.j.i(executorServiceNewSingleThreadExecutor, "newSingleThreadExecutor(...)");
        a = new W(executorServiceNewSingleThreadExecutor);
    }

    public static final W a() {
        return a;
    }
}
