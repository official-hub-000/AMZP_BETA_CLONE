package kotlinx.coroutines.flow.internal;

import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.channels.BufferOverflow;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes3.dex */
public final class f extends d {
    public final SuspendLambda e;

    /* JADX WARN: Multi-variable type inference failed */
    public f(myobfuscated.Qk0.f fVar, InterfaceC4378g interfaceC4378g, myobfuscated.Gk0.h hVar, int i, BufferOverflow bufferOverflow) {
        super(i, bufferOverflow, hVar, interfaceC4378g);
        this.e = (SuspendLambda) fVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.f] */
    @Override // kotlinx.coroutines.flow.internal.a
    public final a g(myobfuscated.Gk0.h hVar, int i, BufferOverflow bufferOverflow) {
        return new f(this.e, this.d, hVar, i, bufferOverflow);
    }

    @Override // kotlinx.coroutines.flow.internal.d
    public final Object j(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b bVar) {
        Object objN = AbstractC4256m.n(new ChannelFlowTransformLatest$flowCollect$3(this, hVar, null), bVar);
        return objN == AbstractC3235h.o() ? objN : w.a;
    }
}
