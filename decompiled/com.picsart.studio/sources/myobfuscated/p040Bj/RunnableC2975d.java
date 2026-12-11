package myobfuscated.p040Bj;

import com.ironsource.Aa;

/* JADX INFO: renamed from: myobfuscated.Bj.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class RunnableC2975d implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Aa b;

    public /* synthetic */ RunnableC2975d(Aa aa, int i) {
        this.a = i;
        this.b = aa;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                Aa.b(this.b);
                break;
            case 1:
                Aa.a(this.b);
                break;
            default:
                Aa.c(this.b);
                break;
        }
    }
}
