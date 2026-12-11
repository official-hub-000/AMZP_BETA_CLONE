package kotlinx.coroutines.flow.internal;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes9.dex */
public final class m implements InterfaceC4378g {
    public final /* synthetic */ SuspendLambda a;

    /* JADX WARN: Multi-variable type inference failed */
    public m(myobfuscated.Qk0.f fVar) {
        this.a = (SuspendLambda) fVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.f] */
    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b bVar) {
        Object objD = myobfuscated.p1068hl0.k.d(new FlowCoroutineKt$scopedFlow$1$1(this.a, hVar, null), bVar);
        return objD == CoroutineSingletons.COROUTINE_SUSPENDED ? objD : w.a;
    }
}
