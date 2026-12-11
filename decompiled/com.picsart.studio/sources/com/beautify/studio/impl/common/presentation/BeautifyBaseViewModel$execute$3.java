package com.beautify.studio.impl.common.presentation;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n"}, d2 = {"R", "Lmyobfuscated/Ck0/w;", "it", "<anonymous>"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.common.presentation.BeautifyBaseViewModel$execute$3", f = "BeautifyBaseViewModel.kt", l = {156}, m = "invokeSuspend", v = 1)
final class BeautifyBaseViewModel$execute$3 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.Qk0.c $block;
    final /* synthetic */ AbstractC4266x $senderDispatcher;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BeautifyBaseViewModel$execute$3(d dVar, myobfuscated.Qk0.c cVar, AbstractC4266x abstractC4266x, myobfuscated.Gk0.b<? super BeautifyBaseViewModel$execute$3> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$block = cVar;
        this.$senderDispatcher = abstractC4266x;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BeautifyBaseViewModel$execute$3(this.this$0, this.$block, this.$senderDispatcher, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(w wVar, myobfuscated.Gk0.b<Object> bVar) {
        return ((BeautifyBaseViewModel$execute$3) create(wVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        d dVar = this.this$0;
        myobfuscated.Qk0.c cVar = this.$block;
        AbstractC4266x abstractC4266x = this.$senderDispatcher;
        this.label = 1;
        dVar.getClass();
        Object objW = AbstractC4256m.W(abstractC4266x, new BeautifyBaseViewModel$run$6(cVar, null), this);
        return objW == coroutineSingletons ? coroutineSingletons : objW;
    }
}
