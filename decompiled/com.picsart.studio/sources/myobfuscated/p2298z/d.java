package myobfuscated.p2298z;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Bundle b;
    public final /* synthetic */ h c;

    public /* synthetic */ d(h hVar, Bundle bundle, int i) {
        this.a = i;
        this.c = hVar;
        this.b = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.c.b.onUnminimized(this.b);
                break;
            case 1:
                this.c.b.onMessageChannelReady(this.b);
                break;
            case 2:
                this.c.b.onWarmupCompleted(this.b);
                break;
            default:
                this.c.b.onMinimized(this.b);
                break;
        }
    }
}
