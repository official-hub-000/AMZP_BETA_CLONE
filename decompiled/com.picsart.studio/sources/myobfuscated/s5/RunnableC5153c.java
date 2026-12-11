package myobfuscated.s5;

import com.applovin.impl.d2;

/* JADX INFO: renamed from: myobfuscated.s5.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class RunnableC5153c implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ d2 b;

    public /* synthetic */ RunnableC5153c(d2 d2Var, int i) {
        this.a = i;
        this.b = d2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.K();
                break;
            case 1:
                this.b.J();
                break;
            case 2:
                this.b.M();
                break;
            case 3:
                this.b.I();
                break;
            case 4:
                this.b.H();
                break;
            case 5:
                this.b.O();
                break;
            default:
                this.b.L();
                break;
        }
    }
}
