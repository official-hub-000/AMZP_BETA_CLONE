package myobfuscated.s5;

import com.applovin.impl.f1;

/* JADX INFO: renamed from: myobfuscated.s5.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class RunnableC5155e implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ f1 b;

    public /* synthetic */ RunnableC5155e(f1 f1Var, int i) {
        this.a = i;
        this.b = f1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.j();
                break;
            case 1:
                this.b.e();
                break;
            default:
                this.b.i();
                break;
        }
    }
}
