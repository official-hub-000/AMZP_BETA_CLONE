package myobfuscated.p1792s0;

import androidx.compose.ui.graphics.colorspace.a;
import myobfuscated.WS.b;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class m implements i {
    public final /* synthetic */ int a;
    public final /* synthetic */ a b;

    public /* synthetic */ m(a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // myobfuscated.p1792s0.i
    public final double b(double d) {
        switch (this.a) {
            case 0:
                a aVar = this.b;
                return b.q(aVar.k.b(d), aVar.e, aVar.f);
            default:
                a aVar2 = this.b;
                return aVar2.n.b(b.q(d, aVar2.e, aVar2.f));
        }
    }
}
