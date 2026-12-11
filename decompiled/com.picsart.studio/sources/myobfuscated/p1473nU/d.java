package myobfuscated.p1473nU;

import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class d implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ f b;

    public /* synthetic */ d(f fVar, int i) {
        this.a = i;
        this.b = fVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                f fVar = this.b;
                fVar.getClass();
                fVar.U1(false);
                break;
            default:
                f fVar2 = this.b;
                if (!fVar2.i0) {
                    fVar2.R1().u4(fVar2.P1().A(), null);
                }
                break;
        }
        return w.a;
    }
}
