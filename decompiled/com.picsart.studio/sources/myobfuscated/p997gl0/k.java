package myobfuscated.p997gl0;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlinx.coroutines.flow.q;
import kotlinx.coroutines.flow.x;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes9.dex */
public final class k implements InterfaceC4378g {
    public final /* synthetic */ int a;
    public final /* synthetic */ InterfaceC4378g b;
    public final /* synthetic */ SuspendLambda c;

    /* JADX WARN: Multi-variable type inference failed */
    public k(InterfaceC4378g interfaceC4378g, e eVar, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = interfaceC4378g;
                this.c = (SuspendLambda) eVar;
                break;
            case 2:
                this.b = interfaceC4378g;
                this.c = (SuspendLambda) eVar;
                break;
            default:
                this.b = interfaceC4378g;
                this.c = (SuspendLambda) eVar;
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.e] */
    /* JADX WARN: Type inference failed for: r1v2, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.e] */
    /* JADX WARN: Type inference failed for: r2v0, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.e] */
    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(h hVar, b bVar) {
        switch (this.a) {
            case 0:
                Object objCollect = this.b.collect(new q(new Ref$BooleanRef(), hVar, this.c), bVar);
                return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : w.a;
            case 1:
                Object objCollect2 = this.b.collect(new kotlinx.coroutines.flow.w(this.c, hVar), bVar);
                return objCollect2 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect2 : w.a;
            default:
                Object objCollect3 = this.b.collect(new x(this.c, hVar), bVar);
                return objCollect3 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect3 : w.a;
        }
    }
}
