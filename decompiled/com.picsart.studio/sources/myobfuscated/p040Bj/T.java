package myobfuscated.p040Bj;

import com.ironsource.C2239j6;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class T implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ C2239j6 b;

    public /* synthetic */ T(C2239j6 c2239j6, int i) {
        this.a = i;
        this.b = c2239j6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                C2239j6.a(this.b);
                break;
            case 1:
                C2239j6.c(this.b);
                break;
            case 2:
                C2239j6.b(this.b);
                break;
            case 3:
                C2239j6.d(this.b);
                break;
            case 4:
                C2239j6.f(this.b);
                break;
            default:
                C2239j6.e(this.b);
                break;
        }
    }
}
