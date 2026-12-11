package myobfuscated.p2013v2;

import android.util.Pair;
import myobfuscated.C2.B;
import myobfuscated.C2.C3044s;
import myobfuscated.C2.C3049x;
import myobfuscated.p2080w2.a;
import myobfuscated.p2080w2.i;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class M implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ N b;
    public final /* synthetic */ Pair c;
    public final /* synthetic */ C3044s d;
    public final /* synthetic */ C3049x e;

    public /* synthetic */ M(N n, Pair pair, C3044s c3044s, C3049x c3049x, int i) {
        this.a = i;
        this.b = n;
        this.c = pair;
        this.d = c3044s;
        this.e = c3049x;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                a aVar = (a) this.b.b.i;
                Pair pair = this.c;
                ((i) aVar).e(((Integer) pair.first).intValue(), (B) pair.second, this.d, this.e);
                break;
            default:
                a aVar2 = (a) this.b.b.i;
                Pair pair2 = this.c;
                ((i) aVar2).d(((Integer) pair2.first).intValue(), (B) pair2.second, this.d, this.e);
                break;
        }
    }
}
