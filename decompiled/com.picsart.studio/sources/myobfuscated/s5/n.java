package myobfuscated.s5;

import com.applovin.impl.o4;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class n implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ o4 b;

    public /* synthetic */ n(o4 o4Var, int i) {
        this.a = i;
        this.b = o4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.g();
                break;
            default:
                this.b.f();
                break;
        }
    }
}
