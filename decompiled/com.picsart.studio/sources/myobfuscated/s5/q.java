package myobfuscated.s5;

import com.applovin.impl.q4;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class q implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ q4 b;

    public /* synthetic */ q(q4 q4Var, int i) {
        this.a = i;
        this.b = q4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.r();
                break;
            case 1:
                this.b.p();
                break;
            case 2:
                this.b.k();
                break;
            case 3:
                this.b.m();
                break;
            case 4:
                this.b.s();
                break;
            case 5:
                this.b.u();
                break;
            case 6:
                this.b.t();
                break;
            case 7:
                this.b.o();
                break;
            case 8:
                this.b.n();
                break;
            case 9:
                this.b.l();
                break;
            default:
                this.b.q();
                break;
        }
    }
}
