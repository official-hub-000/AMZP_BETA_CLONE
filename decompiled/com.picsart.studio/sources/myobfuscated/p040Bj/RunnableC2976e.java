package myobfuscated.p040Bj;

import com.ironsource.B;

/* JADX INFO: renamed from: myobfuscated.Bj.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class RunnableC2976e implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ B b;

    public /* synthetic */ RunnableC2976e(B b, int i) {
        this.a = i;
        this.b = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                B.b(this.b);
                break;
            default:
                B.c(this.b);
                break;
        }
    }
}
