package myobfuscated.p1208jw;

import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;
import myobfuscated.p1140iw.b;
import myobfuscated.p1140iw.l;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class c implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.createflow.dolphin3.presenter.miniapp.ui.a b;

    public /* synthetic */ c(com.picsart.createflow.dolphin3.presenter.miniapp.ui.a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return Boolean.valueOf(((b) this.b.b.a()).d);
            case 1:
                this.b.b.accept(l.a);
                return w.a;
            case 2:
                this.b.b.accept(l.a);
                return w.a;
            default:
                this.b.d.a();
                return w.a;
        }
    }
}
