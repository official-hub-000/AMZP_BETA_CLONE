package com.picsart.payment.impl.subscription.domain;

import java.util.Iterator;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$BooleanRef;
import myobfuscated.Ck0.w;
import myobfuscated.p1298l60.C4665d4;
import myobfuscated.p1468nP.s;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.payment.impl.subscription.domain.SubscriptionPackageDetailsUseCaseImpl$checkHasPromotion$2", f = "SubscriptionPackageDetailsUseCaseImpl.kt", l = {91}, m = "invokeSuspend", v = 1)
final class SubscriptionPackageDetailsUseCaseImpl$checkHasPromotion$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $identifierType;
    Object L$0;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionPackageDetailsUseCaseImpl$checkHasPromotion$2(e eVar, String str, myobfuscated.Gk0.b<? super SubscriptionPackageDetailsUseCaseImpl$checkHasPromotion$2> bVar) {
        super(2, bVar);
        this.this$0 = eVar;
        this.$identifierType = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionPackageDetailsUseCaseImpl$checkHasPromotion$2(this.this$0, this.$identifierType, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((SubscriptionPackageDetailsUseCaseImpl$checkHasPromotion$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Ref$BooleanRef ref$BooleanRef;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            Ref$BooleanRef ref$BooleanRef2 = new Ref$BooleanRef();
            s sVar = this.this$0.a;
            this.L$0 = ref$BooleanRef2;
            this.label = 1;
            Object objG = ((com.picsart.payment.impl.subscription.data.d) sVar).g(this);
            if (objG == coroutineSingletons) {
                return coroutineSingletons;
            }
            ref$BooleanRef = ref$BooleanRef2;
            obj = objG;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ref$BooleanRef = (Ref$BooleanRef) this.L$0;
            kotlin.b.b(obj);
        }
        String str = this.$identifierType;
        Iterator it = ((Iterable) obj).iterator();
        while (it.hasNext()) {
            String str2 = (String) ((C4665d4) it.next()).h.get(str);
            if (str2 != null && !q.Y0(str2)) {
                ref$BooleanRef.element = true;
            }
        }
        return Boolean.valueOf(ref$BooleanRef.element);
    }
}
