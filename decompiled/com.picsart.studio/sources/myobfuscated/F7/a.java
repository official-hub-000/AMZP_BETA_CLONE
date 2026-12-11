package myobfuscated.F7;

import com.picsart.picore.x.RXValueImpl;
import myobfuscated.BQ.c;
import myobfuscated.Ck0.w;
import myobfuscated.p1486ne.f;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ b b;

    public /* synthetic */ a(b bVar, int i) {
        this.a = i;
        this.b = bVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        b bVar = this.b;
        switch (i) {
            case 0:
                if (bVar.i.size() == bVar.j.size()) {
                    c cVar = bVar.f;
                    if (cVar != null) {
                        ((RXValueImpl) cVar).q0(bVar.i);
                    }
                    c cVar2 = bVar.g;
                    if (cVar2 != null) {
                        ((RXValueImpl) cVar2).q0(bVar.j);
                    }
                    c cVar3 = bVar.h;
                    if (cVar3 != null) {
                        ((RXValueImpl) cVar3).q0(bVar.k);
                    }
                }
                return w.a;
            default:
                return f.I(new myobfuscated.L6.f(false, 2), bVar);
        }
    }
}
