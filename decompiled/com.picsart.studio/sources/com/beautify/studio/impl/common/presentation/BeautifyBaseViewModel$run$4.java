package com.beautify.studio.impl.common.presentation;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u0000*\u00020\u0001H\n"}, d2 = {"R", "Lmyobfuscated/dl0/A;", "<anonymous>"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.common.presentation.BeautifyBaseViewModel$run$4", f = "BeautifyBaseViewModel.kt", l = {84}, m = "invokeSuspend", v = 1)
final class BeautifyBaseViewModel$run$4 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.Qk0.f $block;
    final /* synthetic */ Object $param1;
    final /* synthetic */ Object $param2;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BeautifyBaseViewModel$run$4(myobfuscated.Qk0.f fVar, Object obj, Object obj2, myobfuscated.Gk0.b<? super BeautifyBaseViewModel$run$4> bVar) {
        super(2, bVar);
        this.$block = fVar;
        this.$param1 = obj;
        this.$param2 = obj2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BeautifyBaseViewModel$run$4(this.$block, this.$param1, this.$param2, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<Object> bVar) {
        return ((BeautifyBaseViewModel$run$4) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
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
        myobfuscated.Qk0.f fVar = this.$block;
        Object obj2 = this.$param1;
        Object obj3 = this.$param2;
        this.label = 1;
        Object objInvoke = fVar.invoke(obj2, obj3, this);
        return objInvoke == coroutineSingletons ? coroutineSingletons : objInvoke;
    }
}
