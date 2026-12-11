package myobfuscated.p040Bj;

import com.ironsource.B2;

/* JADX INFO: renamed from: myobfuscated.Bj.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class RunnableC2980i implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ B2 b;

    public /* synthetic */ RunnableC2980i(B2 b2, int i) {
        this.a = i;
        this.b = b2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                B2.b(this.b);
                break;
            case 1:
                B2.d(this.b);
                break;
            case 2:
                B2.a(this.b);
                break;
            case 3:
                B2.e(this.b);
                break;
            default:
                B2.c(this.b);
                break;
        }
    }
}
