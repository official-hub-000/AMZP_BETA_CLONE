package myobfuscated.p304Ov;

import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class b implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.createflow.dolphin3.presenter.component.project.a b;

    public /* synthetic */ b(com.picsart.createflow.dolphin3.presenter.component.project.a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                com.picsart.createflow.dolphin3.presenter.component.project.a aVar = this.b;
                return new a((myobfuscated.p870ew.a) aVar.u.getValue(), aVar.f(), aVar.h(), aVar.g, aVar.h, aVar.f.i, new b(aVar, 1), new b(aVar, 2), new b(aVar, 3));
            case 1:
                return this.b.l;
            case 2:
                return this.b.c();
            default:
                this.b.q();
                return w.a;
        }
    }
}
