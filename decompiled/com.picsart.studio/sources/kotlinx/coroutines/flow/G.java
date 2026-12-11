package kotlinx.coroutines.flow;

import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes3.dex */
public final class G implements InterfaceC4378g {
    public final /* synthetic */ InterfaceC4378g a;
    public final /* synthetic */ InterfaceC4378g b;
    public final /* synthetic */ SuspendLambda c;

    /* JADX WARN: Multi-variable type inference failed */
    public G(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2, myobfuscated.Qk0.f fVar) {
        this.a = interfaceC4378g;
        this.b = interfaceC4378g2;
        this.c = (SuspendLambda) fVar;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.f] */
    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b bVar) {
        Object objA = kotlinx.coroutines.flow.internal.l.a(new InterfaceC4378g[]{this.a, this.b}, myobfuscated.p997gl0.p.a, new FlowKt__ZipKt$combine$1$1(this.c, null), hVar, bVar);
        return objA == AbstractC3235h.o() ? objA : myobfuscated.Ck0.w.a;
    }
}
