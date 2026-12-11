package myobfuscated.p1126ig;

import android.os.Handler;
import myobfuscated.JA.a;
import myobfuscated.p1058hf.h0;
import myobfuscated.p1264kf.g;

/* JADX INFO: loaded from: classes4.dex */
public final class m {
    public final /* synthetic */ int a;
    public final Handler b;
    public final h0 c;

    public /* synthetic */ m(Handler handler, h0 h0Var, int i) {
        this.a = i;
        this.b = handler;
        this.c = h0Var;
    }

    private final void b(a aVar) {
        synchronized (aVar) {
        }
        Handler handler = this.b;
        if (handler != null) {
            handler.post(new k(this, aVar, 0));
        }
    }

    public final void a(a aVar) {
        switch (this.a) {
            case 0:
                b(aVar);
                break;
            default:
                synchronized (aVar) {
                }
                Handler handler = this.b;
                if (handler != null) {
                    handler.post(new g(this, aVar, 1));
                }
                break;
        }
    }
}
