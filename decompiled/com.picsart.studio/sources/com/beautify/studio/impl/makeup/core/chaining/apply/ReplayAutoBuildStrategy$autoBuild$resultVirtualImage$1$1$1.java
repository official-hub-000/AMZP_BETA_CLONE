package com.beautify.studio.impl.makeup.core.chaining.apply;

import com.adjust.sdk.Constants;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.FC.C3192o;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.makeup.core.chaining.apply.ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$1", f = "EffectAutoBuildStrategy.kt", l = {}, m = "invokeSuspend", v = 1)
final class ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ myobfuscated.p2237y7.a $it;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$1(c cVar, myobfuscated.p2237y7.a aVar, myobfuscated.Gk0.b<? super ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$1> bVar) {
        super(1, bVar);
        this.this$0 = cVar;
        this.$it = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$1(this.this$0, this.$it, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super w> bVar) {
        return ((ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.b.j(this.$it.a.c);
        j.j((6 & 2) != 0 ? C3192o.c : null, Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH);
        return w.a;
    }
}
