package myobfuscated.p1498nl;

import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import myobfuscated.K3.C3545k;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class d implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ C3545k b;
    public final /* synthetic */ String c;

    public /* synthetic */ d(C3545k c3545k, String str, int i) {
        this.a = i;
        this.b = c3545k;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                C3545k c3545k = this.b;
                String str = this.c;
                if (!c3545k.m(str)) {
                    ((ScheduledThreadPoolExecutor) c3545k.e).schedule(new d(c3545k, str, 1), 30L, TimeUnit.SECONDS);
                }
                break;
            default:
                this.b.m(this.c);
                break;
        }
    }
}
