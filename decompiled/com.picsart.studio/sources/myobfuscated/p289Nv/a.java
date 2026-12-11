package myobfuscated.p289Nv;

import com.picsart.createflow.dolphin3.presenter.component.pattern.c;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ c b;

    public /* synthetic */ a(c cVar, int i) {
        this.a = i;
        this.b = cVar;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return Boolean.valueOf(((com.picsart.createflow.dolphin3.data.repoimpl.a) ((myobfuscated.p589av.a) this.b.x.getValue())).a().getDrawModalEnable());
            case 1:
                return Boolean.valueOf(((com.picsart.network.impl.a) this.b.i().c).b());
            case 2:
                return this.b.m().a("draw_no_enough_storage");
            default:
                return this.b.m().a("something_went_wrong");
        }
    }
}
