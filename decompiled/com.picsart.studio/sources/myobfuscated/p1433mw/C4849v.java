package myobfuscated.p1433mw;

import com.picsart.createflow.dolphin3.presenter.store.c;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;

/* JADX INFO: renamed from: myobfuscated.mw.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class C4849v implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ c b;
    public final /* synthetic */ a c;

    public /* synthetic */ C4849v(c cVar, a aVar, int i) {
        this.a = i;
        this.b = cVar;
        this.c = aVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                this.b.m(this.c);
                break;
            default:
                b0 b0Var = (b0) this.c.invoke();
                c cVar = this.b;
                cVar.getClass();
                if (b0Var.g != null && !b0Var.a.b && b0Var.d.isEmpty()) {
                    cVar.a(C4845q.a);
                }
                break;
        }
        return w.a;
    }
}
