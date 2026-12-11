package myobfuscated.s5;

import com.applovin.impl.k4;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class k implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ k4 b;

    public /* synthetic */ k(k4 k4Var, int i) {
        this.a = i;
        this.b = k4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.d();
                break;
            case 1:
                this.b.c();
                break;
            default:
                this.b.b();
                break;
        }
    }
}
