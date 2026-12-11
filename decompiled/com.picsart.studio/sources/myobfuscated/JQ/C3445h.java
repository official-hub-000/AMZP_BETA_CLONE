package myobfuscated.JQ;

import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: renamed from: myobfuscated.JQ.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3445h implements myobfuscated.CR.d {
    public final AbstractC4266x a;
    public final I b;
    public final G c;

    public C3445h(AbstractC4266x abstractC4266x, I i, G g) {
        myobfuscated.Rk0.j.j(abstractC4266x, "ioDispatcher");
        this.a = abstractC4266x;
        this.b = i;
        this.c = g;
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return myobfuscated.p997gl0.y.s(new myobfuscated.p022Aq.f(new myobfuscated.J6.c(interfaceC4378g, 1), this, 10), this.a);
    }
}
