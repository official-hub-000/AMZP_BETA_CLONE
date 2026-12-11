package myobfuscated.p2134wi0;

import com.tiktok.appevents.TTAppEventLogger;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ TTAppEventLogger b;

    public /* synthetic */ c(TTAppEventLogger tTAppEventLogger, int i) {
        this.a = i;
        this.b = tTAppEventLogger;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.lambda$new$0();
                break;
            default:
                this.b.lambda$fetchGlobalConfig$7();
                break;
        }
    }
}
