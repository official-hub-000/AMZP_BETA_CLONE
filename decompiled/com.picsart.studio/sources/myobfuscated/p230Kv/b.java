package myobfuscated.p230Kv;

import myobfuscated.Qk0.a;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class b implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.createflow.dolphin3.presenter.component.holidaycalendar.a b;

    public /* synthetic */ b(com.picsart.createflow.dolphin3.presenter.component.holidaycalendar.a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                com.picsart.createflow.dolphin3.presenter.component.holidaycalendar.a aVar = this.b;
                return new a((com.picsart.createflow.dolphin3.holidaycalendar.manager.a) aVar.u.getValue(), aVar.f(), aVar.h(), aVar.f.i, aVar.g, aVar.h, new b(aVar, 2));
            case 1:
                return new f((d) this.b.v.getValue());
            default:
                return this.b.l;
        }
    }
}
