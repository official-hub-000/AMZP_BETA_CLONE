package myobfuscated.p2298z;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class r implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ v b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Bundle d;

    public /* synthetic */ r(v vVar, boolean z, Bundle bundle, int i) {
        this.a = i;
        this.b = vVar;
        this.c = z;
        this.d = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.onSessionEnded(this.c, this.d);
                break;
            default:
                this.b.onVerticalScrollEvent(this.c, this.d);
                break;
        }
    }
}
