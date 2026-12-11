package myobfuscated.p2071vv;

import androidx.recyclerview.widget.t;
import myobfuscated.AU.a;
import myobfuscated.VT.AbstractC3893h0;
import myobfuscated.VT.G0;
import myobfuscated.p1285kw.C;
import myobfuscated.p1786rv.q;

/* JADX INFO: loaded from: classes6.dex */
public final class T extends t implements a {
    public final G0 b;
    public final q c;
    public C d;

    public T(G0 g0, q qVar) {
        super(g0.j);
        this.b = g0;
        this.c = qVar;
        g0.v(new S(this));
    }

    @Override // myobfuscated.AU.a
    public final void play() {
        AbstractC3893h0 abstractC3893h0A = this.b.A();
        if (abstractC3893h0A != null) {
            abstractC3893h0A.e();
        }
    }

    @Override // myobfuscated.AU.a
    public final void stop() {
        AbstractC3893h0 abstractC3893h0A = this.b.A();
        if (abstractC3893h0A != null) {
            abstractC3893h0A.c();
        }
    }
}
