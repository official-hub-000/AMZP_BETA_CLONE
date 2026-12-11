package myobfuscated.p040Bj;

import com.ironsource.Ya;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class J implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Ya b;

    public /* synthetic */ J(Ya ya, int i) {
        this.a = i;
        this.b = ya;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                Ya.d(this.b);
                break;
            case 1:
                Ya.b(this.b);
                break;
            case 2:
                Ya.c(this.b);
                break;
            case 3:
                Ya.f(this.b);
                break;
            default:
                Ya.e(this.b);
                break;
        }
    }
}
