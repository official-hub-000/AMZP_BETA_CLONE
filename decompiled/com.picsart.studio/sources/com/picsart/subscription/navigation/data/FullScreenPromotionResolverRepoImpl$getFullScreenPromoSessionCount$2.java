package com.picsart.subscription.navigation.data;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)I"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.navigation.data.FullScreenPromotionResolverRepoImpl$getFullScreenPromoSessionCount$2", f = "FullScreenPromotionResolverRepoImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class FullScreenPromotionResolverRepoImpl$getFullScreenPromoSessionCount$2 extends SuspendLambda implements e {
    final /* synthetic */ String $touchPoint;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FullScreenPromotionResolverRepoImpl$getFullScreenPromoSessionCount$2(a aVar, String str, b<? super FullScreenPromotionResolverRepoImpl$getFullScreenPromoSessionCount$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$touchPoint = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new FullScreenPromotionResolverRepoImpl$getFullScreenPromoSessionCount$2(this.this$0, this.$touchPoint, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Integer> bVar) {
        return ((FullScreenPromotionResolverRepoImpl$getFullScreenPromoSessionCount$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return ((myobfuscated.p695cT.a) this.this$0.d).d(myobfuscated.S6.a.l(this.$touchPoint, "_session_count"), new Integer(0));
    }
}
