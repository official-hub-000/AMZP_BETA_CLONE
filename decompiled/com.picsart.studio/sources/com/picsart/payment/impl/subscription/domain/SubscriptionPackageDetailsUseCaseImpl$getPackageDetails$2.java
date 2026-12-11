package com.picsart.payment.impl.subscription.domain;

import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p1468nP.s;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/dl0/A;", "", "", "Lmyobfuscated/l60/h1;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/Map;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.payment.impl.subscription.domain.SubscriptionPackageDetailsUseCaseImpl$getPackageDetails$2", f = "SubscriptionPackageDetailsUseCaseImpl.kt", l = {42, 42}, m = "invokeSuspend", v = 1)
final class SubscriptionPackageDetailsUseCaseImpl$getPackageDetails$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    Object L$0;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionPackageDetailsUseCaseImpl$getPackageDetails$2(e eVar, myobfuscated.Gk0.b<? super SubscriptionPackageDetailsUseCaseImpl$getPackageDetails$2> bVar) {
        super(2, bVar);
        this.this$0 = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionPackageDetailsUseCaseImpl$getPackageDetails$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Map<String, C4686h1>> bVar) {
        return ((SubscriptionPackageDetailsUseCaseImpl$getPackageDetails$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Map map;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            s sVar = this.this$0.a;
            this.label = 1;
            obj = ((com.picsart.payment.impl.subscription.data.d) sVar).e(this);
            if (obj != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i == 1) {
            kotlin.b.b(obj);
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            map = (Map) this.L$0;
            kotlin.b.b(obj);
        }
        return kotlin.collections.a.k(map, (Map) obj);
        Map map2 = (Map) obj;
        com.picsart.payment.impl.inapp.data.a aVar = this.this$0.b;
        this.L$0 = map2;
        this.label = 2;
        Object objD = aVar.d(this);
        if (objD != coroutineSingletons) {
            map = map2;
            obj = objD;
            return kotlin.collections.a.k(map, (Map) obj);
        }
        return coroutineSingletons;
    }
}
