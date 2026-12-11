package myobfuscated.p1102iI;

import myobfuscated.El0.g;
import myobfuscated.p2285yl0.C5736j;
import myobfuscated.p2285yl0.I;
import myobfuscated.p2285yl0.J;
import myobfuscated.p2285yl0.T;
import myobfuscated.p2285yl0.U;
import myobfuscated.p2285yl0.d0;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class K implements J {
    public final /* synthetic */ int a;
    public final /* synthetic */ C5736j b;

    public /* synthetic */ K(C5736j c5736j, int i) {
        this.a = i;
        this.b = c5736j;
    }

    @Override // myobfuscated.p2285yl0.J
    public final d0 intercept(I i) {
        switch (this.a) {
            case 0:
                g gVar = (g) i;
                T tB = gVar.e.b();
                tB.b(this.b);
                return gVar.b(new U(tB));
            default:
                g gVar2 = (g) i;
                T tB2 = gVar2.e.b();
                tB2.b(this.b);
                return gVar2.b(new U(tB2));
        }
    }
}
