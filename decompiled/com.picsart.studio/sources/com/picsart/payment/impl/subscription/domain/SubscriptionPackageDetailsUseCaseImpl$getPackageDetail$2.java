package com.picsart.payment.impl.subscription.domain;

import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/l60/h1;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/l60/h1;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.payment.impl.subscription.domain.SubscriptionPackageDetailsUseCaseImpl$getPackageDetail$2", f = "SubscriptionPackageDetailsUseCaseImpl.kt", l = {34}, m = "invokeSuspend", v = 1)
final class SubscriptionPackageDetailsUseCaseImpl$getPackageDetail$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $packageId;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionPackageDetailsUseCaseImpl$getPackageDetail$2(e eVar, String str, myobfuscated.Gk0.b<? super SubscriptionPackageDetailsUseCaseImpl$getPackageDetail$2> bVar) {
        super(2, bVar);
        this.this$0 = eVar;
        this.$packageId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionPackageDetailsUseCaseImpl$getPackageDetail$2(this.this$0, this.$packageId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super C4686h1> bVar) {
        return ((SubscriptionPackageDetailsUseCaseImpl$getPackageDetail$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            e eVar = this.this$0;
            this.label = 1;
            obj = eVar.c(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        Map map = (Map) obj;
        String str = this.$packageId;
        j.j(map, "<this>");
        j.j(str, "packageId");
        C4686h1 c4686h1 = (C4686h1) map.get(str);
        return c4686h1 == null ? AbstractC4732p.h() : c4686h1;
    }
}
