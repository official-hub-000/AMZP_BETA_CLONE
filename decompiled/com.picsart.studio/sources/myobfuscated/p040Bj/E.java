package myobfuscated.p040Bj;

import com.ironsource.V0;
import com.ironsource.W2;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class E implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ V0 b;
    public final /* synthetic */ long c;

    public /* synthetic */ E(V0 v0, long j, int i) {
        this.a = i;
        this.b = v0;
        this.c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                W2.a.a(this.b, this.c);
                break;
            case 1:
                W2.a.b(this.b, this.c);
                break;
            case 2:
                W2.a.c(this.b, this.c);
                break;
            default:
                W2.a.d(this.b, this.c);
                break;
        }
    }
}
