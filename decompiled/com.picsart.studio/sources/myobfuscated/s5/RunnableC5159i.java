package myobfuscated.s5;

import com.applovin.impl.j0;

/* JADX INFO: renamed from: myobfuscated.s5.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class RunnableC5159i implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ j0 b;

    public /* synthetic */ RunnableC5159i(j0 j0Var, int i) {
        this.a = i;
        this.b = j0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.e();
                break;
            case 1:
                this.b.f();
                break;
            case 2:
                this.b.a();
                break;
            default:
                this.b.d();
                break;
        }
    }
}
