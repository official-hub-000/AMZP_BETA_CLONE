package myobfuscated.FC;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: loaded from: classes7.dex */
public final class t0 implements ThreadFactory {
    public final /* synthetic */ int a;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.a) {
            case 0:
                Thread thread = new Thread(runnable);
                thread.setPriority(10);
                return thread;
            case 1:
                return new Thread(new myobfuscated.p162Hg.a(runnable, 1), "glide-active-resources");
            default:
                return new Thread(runnable, "SplitCompatBackgroundThread");
        }
    }
}
