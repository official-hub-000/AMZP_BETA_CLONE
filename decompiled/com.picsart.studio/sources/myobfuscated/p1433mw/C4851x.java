package myobfuscated.p1433mw;

import com.picsart.createflow.dolphin3.presenter.store.c;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;

/* JADX INFO: renamed from: myobfuscated.mw.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class C4851x implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ c b;

    public /* synthetic */ C4851x(c cVar, int i) {
        this.a = i;
        this.b = cVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                this.b.i(X.a);
                break;
            case 1:
                this.b.i(V.a);
                break;
            case 2:
                this.b.i(X.a);
                break;
            default:
                this.b.i(Y.a);
                break;
        }
        return w.a;
    }
}
