package myobfuscated.p1165jI;

import androidx.recyclerview.widget.t;
import myobfuscated.AU.a;
import myobfuscated.VT.AbstractC3893h0;

/* JADX INFO: loaded from: classes7.dex */
public final class J extends t implements a {
    public final myobfuscated.p1895tU.a b;

    public J(myobfuscated.p1895tU.a aVar) {
        super(aVar.d);
        this.b = aVar;
    }

    @Override // myobfuscated.AU.a
    public final void play() {
        AbstractC3893h0 abstractC3893h0X = this.b.f.x();
        if (abstractC3893h0X != null) {
            abstractC3893h0X.e();
        }
    }

    @Override // myobfuscated.AU.a
    public final void stop() {
        AbstractC3893h0 abstractC3893h0X = this.b.f.x();
        if (abstractC3893h0X != null) {
            abstractC3893h0X.c();
        }
    }
}
