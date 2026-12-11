package myobfuscated.p2308z5;

import com.applovin.impl.sdk.m;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ m b;

    public /* synthetic */ d(m mVar, int i) {
        this.a = i;
        this.b = mVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.W();
                break;
            case 1:
                this.b.X();
                break;
            default:
                this.b.V();
                break;
        }
    }
}
