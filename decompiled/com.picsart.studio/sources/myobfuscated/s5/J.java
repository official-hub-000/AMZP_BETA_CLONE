package myobfuscated.s5;

import com.applovin.impl.z1;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class J implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ z1 b;

    public /* synthetic */ J(z1 z1Var, int i) {
        this.a = i;
        this.b = z1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.G();
                break;
            case 1:
                this.b.H();
                break;
            case 2:
                this.b.I();
                break;
            default:
                this.b.F();
                break;
        }
    }
}
