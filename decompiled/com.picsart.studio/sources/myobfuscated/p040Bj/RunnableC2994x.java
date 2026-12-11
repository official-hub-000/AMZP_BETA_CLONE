package myobfuscated.p040Bj;

import com.ironsource.P2;

/* JADX INFO: renamed from: myobfuscated.Bj.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class RunnableC2994x implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ P2 b;

    public /* synthetic */ RunnableC2994x(P2 p2, int i) {
        this.a = i;
        this.b = p2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                P2.d(this.b);
                break;
            case 1:
                P2.c(this.b);
                break;
            default:
                P2.b(this.b);
                break;
        }
    }
}
