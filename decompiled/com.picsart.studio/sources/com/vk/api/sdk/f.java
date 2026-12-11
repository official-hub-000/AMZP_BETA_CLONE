package com.vk.api.sdk;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public abstract class f {
    public static final AtomicInteger a = new AtomicInteger();
    public static final g b = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.vk.api.sdk.VKScheduler$handler$2
        @Override // myobfuscated.Qk0.a
        public final Handler invoke() {
            return new Handler(Looper.getMainLooper());
        }
    });
    public static final g c = kotlin.a.b(VKScheduler$networkExecutor$2.INSTANCE);

    public static ExecutorService a() {
        Object value = c.getValue();
        j.i(value, "<get-networkExecutor>(...)");
        return (ExecutorService) value;
    }

    public static void b(Runnable runnable) {
        if (j.e(Looper.myLooper(), Looper.getMainLooper())) {
            runnable.run();
        } else {
            ((Handler) b.getValue()).postDelayed(runnable, 0L);
        }
    }
}
