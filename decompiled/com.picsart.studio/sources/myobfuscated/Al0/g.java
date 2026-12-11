package myobfuscated.Al0;

import com.applovin.shadow.okhttp3.internal.Util;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class g implements ThreadFactory {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ g(int i, String str, boolean z) {
        this.a = i;
        this.b = str;
        this.c = z;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.a) {
            case 0:
                Thread thread = new Thread(runnable, this.b);
                thread.setDaemon(this.c);
                return thread;
            default:
                return Util.threadFactory$lambda$1(this.b, this.c, runnable);
        }
    }
}
