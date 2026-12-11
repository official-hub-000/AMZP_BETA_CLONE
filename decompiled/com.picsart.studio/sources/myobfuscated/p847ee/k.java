package myobfuscated.p847ee;

import com.adjust.sdk.u;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes.dex */
public final class k implements ThreadFactory {
    public final String a;
    public final AtomicInteger b = new AtomicInteger(1);

    public k(String str) {
        this.a = str;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        j.j(runnable, "runnable");
        return new Thread(new u(8, this, runnable), a.f(this.b.getAndIncrement(), this.a, "-"));
    }
}
