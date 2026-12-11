package myobfuscated.CR;

import com.picsart.search.domain.G;
import com.picsart.search.domain.GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;
import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final class e implements d {
    public final G a;
    public final myobfuscated.ES.a b;
    public final boolean c;
    public final AbstractC4266x d;

    public e(G g, myobfuscated.ES.a aVar, boolean z, AbstractC4266x abstractC4266x) {
        myobfuscated.Rk0.j.j(abstractC4266x, "ioDispatcher");
        this.a = g;
        this.b = aVar;
        this.c = z;
        this.d = abstractC4266x;
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return y.s(AbstractC2945e.g(this.a.a(interfaceC4378g, interfaceC4378g2), new GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1(null, this)), this.d);
    }
}
