package myobfuscated.s5;

import com.applovin.impl.t3;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ t3 b;

    public /* synthetic */ x(t3 t3Var, int i) {
        this.a = i;
        this.b = t3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.h();
                break;
            default:
                this.b.d();
                break;
        }
    }
}
