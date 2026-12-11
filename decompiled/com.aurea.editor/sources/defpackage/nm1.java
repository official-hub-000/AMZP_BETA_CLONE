package defpackage;

import java.util.Set;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nm1 implements ThreadFactory {
    public final /* synthetic */ int a;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.a) {
            case 0:
                Set set = mq1.N6;
                return new Thread(runnable, "aurea-ciclo");
            default:
                Thread thread = new Thread(null, runnable, "aurea-plugin", 8388608L);
                thread.setDaemon(true);
                return thread;
        }
    }
}
