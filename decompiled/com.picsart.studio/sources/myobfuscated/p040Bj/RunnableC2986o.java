package myobfuscated.p040Bj;

import com.ironsource.Ga;

/* JADX INFO: renamed from: myobfuscated.Bj.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class RunnableC2986o implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Ga b;

    public /* synthetic */ RunnableC2986o(Ga ga, int i) {
        this.a = i;
        this.b = ga;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                Ga.d(this.b);
                break;
            default:
                Ga.c(this.b);
                break;
        }
    }
}
