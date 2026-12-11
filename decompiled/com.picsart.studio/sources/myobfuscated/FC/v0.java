package myobfuscated.FC;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes7.dex */
public abstract class v0 {
    public static final myobfuscated.p791dl0.W a;

    static {
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        myobfuscated.Rk0.j.i(executorServiceNewSingleThreadExecutor, "newSingleThreadExecutor(...)");
        a = new myobfuscated.p791dl0.W(executorServiceNewSingleThreadExecutor);
    }
}
