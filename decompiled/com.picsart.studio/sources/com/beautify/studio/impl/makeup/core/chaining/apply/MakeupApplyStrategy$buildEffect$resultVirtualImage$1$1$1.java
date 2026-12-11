package com.beautify.studio.impl.makeup.core.chaining.apply;

import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.FC.Q;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/FC/Q;", "Lmyobfuscated/FC/Y;", "useCase", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/FC/Q;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.makeup.core.chaining.apply.MakeupApplyStrategy$buildEffect$resultVirtualImage$1$1$1", f = "MakeupApplyStrategy.kt", l = {95}, m = "invokeSuspend", v = 1)
final class MakeupApplyStrategy$buildEffect$resultVirtualImage$1$1$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p2237y7.a $applyData;
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MakeupApplyStrategy$buildEffect$resultVirtualImage$1$1$1(b bVar, myobfuscated.p2237y7.a aVar, myobfuscated.Gk0.b<? super MakeupApplyStrategy$buildEffect$resultVirtualImage$1$1$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$applyData = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        MakeupApplyStrategy$buildEffect$resultVirtualImage$1$1$1 makeupApplyStrategy$buildEffect$resultVirtualImage$1$1$1 = new MakeupApplyStrategy$buildEffect$resultVirtualImage$1$1$1(this.this$0, this.$applyData, bVar);
        makeupApplyStrategy$buildEffect$resultVirtualImage$1$1$1.L$0 = obj;
        return makeupApplyStrategy$buildEffect$resultVirtualImage$1$1$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Q q, myobfuscated.Gk0.b<? super w> bVar) {
        return ((MakeupApplyStrategy$buildEffect$resultVirtualImage$1$1$1) create(q, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Q q = (Q) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            b bVar = this.this$0;
            myobfuscated.p2237y7.a aVar = this.$applyData;
            Map map = aVar.b;
            String str = aVar.a.a;
            this.L$0 = null;
            this.label = 1;
            if (b.b(bVar, map, str, q, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
