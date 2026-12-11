package myobfuscated.p1572ol;

import com.picsart.analytics.replay.b;
import myobfuscated.p807e2.T;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class o implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ b b;

    public /* synthetic */ o(b bVar, int i) {
        this.a = i;
        this.b = bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                T.i.f.a(this.b.s);
                break;
            default:
                T.i.f.d(this.b.s);
                break;
        }
    }
}
