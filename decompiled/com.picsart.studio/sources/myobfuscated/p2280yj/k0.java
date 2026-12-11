package myobfuscated.p2280yj;

import com.inmobi.media.C1961xa;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class k0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ C1961xa b;

    public /* synthetic */ k0(C1961xa c1961xa, int i) {
        this.a = i;
        this.b = c1961xa;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                C1961xa.b(this.b);
                break;
            case 1:
                C1961xa.c(this.b);
                break;
            default:
                C1961xa.a(this.b);
                break;
        }
    }
}
