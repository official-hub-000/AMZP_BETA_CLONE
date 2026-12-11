package com.picsart.payment.impl.inapp.genaitools.data;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.payment.impl.inapp.genaitools.data.GenAiAvailableFeaturesRepo$isLimitedPass$2", f = "GenAiAvailableFeaturesRepo.kt", l = {55}, m = "invokeSuspend", v = 1)
final class GenAiAvailableFeaturesRepo$isLimitedPass$2 extends SuspendLambda implements e {
    final /* synthetic */ int $point;
    final /* synthetic */ String $toolName;
    int I$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GenAiAvailableFeaturesRepo$isLimitedPass$2(int i, a aVar, String str, myobfuscated.Gk0.b<? super GenAiAvailableFeaturesRepo$isLimitedPass$2> bVar) {
        super(2, bVar);
        this.$point = i;
        this.this$0 = aVar;
        this.$toolName = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new GenAiAvailableFeaturesRepo$isLimitedPass$2(this.$point, this.this$0, this.$toolName, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((GenAiAvailableFeaturesRepo$isLimitedPass$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        int i;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = this.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            int i3 = this.$point;
            a aVar = this.this$0;
            String str = this.$toolName;
            this.I$0 = i3;
            this.label = 1;
            Object objA = a.a(aVar, str, this);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            i = i3;
            obj = objA;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = this.I$0;
            kotlin.b.b(obj);
        }
        return Boolean.valueOf(i > ((Number) obj).intValue());
    }
}
