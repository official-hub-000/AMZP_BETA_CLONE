package kotlinx.coroutines.flow.internal;

import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.channels.BufferOverflow;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.C4246d0;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes9.dex */
public final class c extends a {
    public final InterfaceC4378g d;
    public final int e;

    public c(int i, int i2, BufferOverflow bufferOverflow, myobfuscated.Gk0.h hVar, InterfaceC4378g interfaceC4378g) {
        super(hVar, i2, bufferOverflow);
        this.d = interfaceC4378g;
        this.e = i;
    }

    public /* synthetic */ c(InterfaceC4378g interfaceC4378g, int i) {
        this(i, -2, BufferOverflow.SUSPEND, EmptyCoroutineContext.INSTANCE, interfaceC4378g);
    }

    @Override // kotlinx.coroutines.flow.internal.a
    public final String a() {
        return "concurrency=" + this.e;
    }

    @Override // kotlinx.coroutines.flow.internal.a
    public final Object f(myobfuscated.p927fl0.l lVar, myobfuscated.Gk0.b bVar) {
        Object objCollect = this.d.collect(new b((InterfaceC4248e0) bVar.getContext().get(C4246d0.a), myobfuscated.ml0.g.a(this.e), lVar, new myobfuscated.p1068hl0.l(lVar)), bVar);
        return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : w.a;
    }

    @Override // kotlinx.coroutines.flow.internal.a
    public final a g(myobfuscated.Gk0.h hVar, int i, BufferOverflow bufferOverflow) {
        return new c(this.e, i, bufferOverflow, hVar, this.d);
    }

    @Override // kotlinx.coroutines.flow.internal.a
    public final myobfuscated.p927fl0.n i(A a) {
        return kotlinx.coroutines.channels.b.c(a, this.a, this.b, new ChannelFlow$collectToFun$1(this, null));
    }
}
