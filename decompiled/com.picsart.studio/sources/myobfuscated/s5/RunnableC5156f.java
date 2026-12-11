package myobfuscated.s5;

import com.applovin.impl.f2;

/* JADX INFO: renamed from: myobfuscated.s5.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class RunnableC5156f implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ f2 b;

    public /* synthetic */ RunnableC5156f(f2 f2Var, int i) {
        this.a = i;
        this.b = f2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.L();
                break;
            case 1:
                this.b.K();
                break;
            case 2:
                this.b.P();
                break;
            case 3:
                this.b.N();
                break;
            case 4:
                this.b.I();
                break;
            case 5:
                this.b.J();
                break;
            default:
                this.b.M();
                break;
        }
    }
}
