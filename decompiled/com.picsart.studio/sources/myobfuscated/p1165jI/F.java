package myobfuscated.p1165jI;

import androidx.recyclerview.widget.t;
import myobfuscated.AU.a;
import myobfuscated.VT.AbstractC3893h0;
import myobfuscated.p1752rU.b;
import myobfuscated.p1895tU.c;

/* JADX INFO: loaded from: classes7.dex */
public final class F extends t implements a, b {
    public final c b;

    public F(c cVar) {
        super(cVar.d);
        this.b = cVar;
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
