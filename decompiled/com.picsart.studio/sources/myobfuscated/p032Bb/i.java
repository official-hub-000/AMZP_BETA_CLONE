package myobfuscated.p032Bb;

import com.applovin.impl.communicator.MessagingServiceImpl;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class i implements ThreadFactory {
    public final /* synthetic */ int a;

    public /* synthetic */ i(int i) {
        this.a = i;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.a) {
            case 0:
                Thread thread = new Thread(runnable, "cascade-media-prefetch");
                thread.setDaemon(true);
                return thread;
            case 1:
                Thread thread2 = new Thread(runnable);
                thread2.setPriority(1);
                return thread2;
            default:
                return MessagingServiceImpl.a(runnable);
        }
    }
}
