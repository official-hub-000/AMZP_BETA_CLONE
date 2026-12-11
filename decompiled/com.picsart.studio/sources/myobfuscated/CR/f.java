package myobfuscated.CR;

import com.picsart.search.domain.GenAiResultUseCase$bind$$inlined$flatMapLatest$1;
import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final class f implements d {
    public final myobfuscated.p2339zb0.c a;
    public final AbstractC4266x b;

    public f(myobfuscated.p2339zb0.c cVar, AbstractC4266x abstractC4266x) {
        myobfuscated.Rk0.j.j(abstractC4266x, "ioDispatcher");
        this.a = cVar;
        this.b = abstractC4266x;
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return y.s(AbstractC2945e.g(new myobfuscated.Ad0.i(interfaceC4378g, 6), new GenAiResultUseCase$bind$$inlined$flatMapLatest$1(null, this)), this.b);
    }
}
