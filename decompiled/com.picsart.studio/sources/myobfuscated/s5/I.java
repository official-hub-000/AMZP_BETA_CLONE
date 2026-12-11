package myobfuscated.s5;

import com.applovin.impl.y1;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class I implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ y1 b;

    public /* synthetic */ I(y1 y1Var, int i) {
        this.a = i;
        this.b = y1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.j();
                break;
            default:
                this.b.k();
                break;
        }
    }
}
