package myobfuscated.Yj0;

import com.vungle.ads.internal.AnalyticsClient;
import com.vungle.ads.internal.executor.j;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ j b;

    public /* synthetic */ a(j jVar, int i) {
        this.a = i;
        this.b = jVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                AnalyticsClient.a(this.b);
                break;
            case 1:
                j.c(this.b);
                break;
            case 2:
                j.a(this.b);
                break;
            default:
                j.b(this.b);
                break;
        }
    }
}
