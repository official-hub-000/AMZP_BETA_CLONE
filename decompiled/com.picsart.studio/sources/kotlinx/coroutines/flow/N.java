package kotlinx.coroutines.flow;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.KotlinNothingValueException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes9.dex */
public final class N implements myobfuscated.p997gl0.v {
    public final myobfuscated.p997gl0.v a;
    public final SuspendLambda b;

    /* JADX WARN: Multi-variable type inference failed */
    public N(myobfuscated.p997gl0.v vVar, myobfuscated.Qk0.e eVar) {
        this.a = vVar;
        this.b = (SuspendLambda) eVar;
    }

    @Override // myobfuscated.p997gl0.v
    public final List c() {
        return this.a.c();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r2v1, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.e] */
    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b bVar) {
        SubscribedSharedFlow$collect$1 subscribedSharedFlow$collect$1;
        if (bVar instanceof SubscribedSharedFlow$collect$1) {
            subscribedSharedFlow$collect$1 = (SubscribedSharedFlow$collect$1) bVar;
            int i = subscribedSharedFlow$collect$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscribedSharedFlow$collect$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscribedSharedFlow$collect$1 = new SubscribedSharedFlow$collect$1(this, bVar);
            }
        } else {
            subscribedSharedFlow$collect$1 = new SubscribedSharedFlow$collect$1(this, bVar);
        }
        Object obj = subscribedSharedFlow$collect$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = subscribedSharedFlow$collect$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            M m = new M(this.b, hVar);
            subscribedSharedFlow$collect$1.label = 1;
            if (this.a.collect(m, subscribedSharedFlow$collect$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        throw new KotlinNothingValueException();
    }
}
