package myobfuscated.p490Yp;

import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;
import myobfuscated.YS.Z;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class f implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.chooser.media.backgrounds.presenter.a b;

    public /* synthetic */ f(com.picsart.chooser.media.backgrounds.presenter.a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                com.picsart.chooser.media.backgrounds.presenter.a aVar = this.b;
                if (aVar.u0) {
                    aVar.G4();
                    aVar.j5(aVar.v0, new Z(6));
                }
                break;
            default:
                com.picsart.chooser.media.backgrounds.presenter.a aVar2 = this.b;
                aVar2.u0 = true;
                aVar2.s0.clear();
                aVar2.v0 = 0;
                break;
        }
        return w.a;
    }
}
