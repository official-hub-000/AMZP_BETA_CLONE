package myobfuscated.p1572ol;

import java.util.concurrent.ThreadFactory;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class C implements ThreadFactory {
    public int a;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        j.j(runnable, "r");
        int i = this.a;
        this.a = i + 1;
        Thread thread = new Thread(runnable, d.l("PAanalyticsWindowRecorder-", i));
        thread.setDaemon(true);
        return thread;
    }
}
