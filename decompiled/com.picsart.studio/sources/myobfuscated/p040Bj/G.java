package myobfuscated.p040Bj;

import com.ironsource.Wd;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class G implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Wd b;

    public /* synthetic */ G(Wd wd, int i) {
        this.a = i;
        this.b = wd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                Wd.d(this.b);
                break;
            case 1:
                Wd.b(this.b);
                break;
            case 2:
                Wd.e(this.b);
                break;
            case 3:
                Wd.c(this.b);
                break;
            default:
                Wd.a(this.b);
                break;
        }
    }
}
