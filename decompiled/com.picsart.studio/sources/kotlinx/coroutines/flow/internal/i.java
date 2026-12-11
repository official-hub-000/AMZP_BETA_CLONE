package kotlinx.coroutines.flow.internal;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes9.dex */
public final class i implements InterfaceC4378g {
    public final /* synthetic */ InterfaceC4378g a;
    public final /* synthetic */ InterfaceC4378g b;
    public final /* synthetic */ SuspendLambda c;

    /* JADX WARN: Multi-variable type inference failed */
    public i(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2, myobfuscated.Qk0.f fVar) {
        this.a = interfaceC4378g;
        this.b = interfaceC4378g2;
        this.c = (SuspendLambda) fVar;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.f] */
    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b bVar) {
        Object objN = AbstractC4256m.n(new CombineKt$zipImpl$1$1(this.a, this.b, hVar, this.c, null), bVar);
        return objN == CoroutineSingletons.COROUTINE_SUSPENDED ? objN : w.a;
    }
}
