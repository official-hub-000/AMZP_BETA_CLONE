package com.picsart.payment.impl.inapp.credits.data;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.A;
import myobfuscated.p901fP.h;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "Lmyobfuscated/fP/h;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.payment.impl.inapp.credits.data.CreditSystemFeaturesRepo$getAiCreditFeatures$2", f = "CreditSystemFeaturesRepo.kt", l = {39}, m = "invokeSuspend", v = 1)
final class CreditSystemFeaturesRepo$getAiCreditFeatures$2 extends SuspendLambda implements e {
    final /* synthetic */ Boolean $forceFetch;
    int label;
    final /* synthetic */ b this$0;

    @Metadata(d1 = {"\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0001¨\u0006\u0004"}, d2 = {"com/picsart/payment/impl/inapp/credits/data/CreditSystemFeaturesRepo$getAiCreditFeatures$2$a", "Lmyobfuscated/Vi/a;", "", "Lmyobfuscated/fP/h;", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class a extends myobfuscated.p425Vi.a<List<? extends h>> {
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreditSystemFeaturesRepo$getAiCreditFeatures$2(b bVar, Boolean bool, myobfuscated.Gk0.b<? super CreditSystemFeaturesRepo$getAiCreditFeatures$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$forceFetch = bool;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CreditSystemFeaturesRepo$getAiCreditFeatures$2(this.this$0, this.$forceFetch, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a2, myobfuscated.Gk0.b<? super List<h>> bVar) {
        return ((CreditSystemFeaturesRepo$getAiCreditFeatures$2) create(a2, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List list;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            if (!((myobfuscated.p695cT.a) this.this$0.b).c("credit_system_features_json_key") || j.e(this.$forceFetch, Boolean.TRUE)) {
                b bVar = this.this$0;
                this.label = 1;
                if (bVar.a(this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        String str = (String) ((myobfuscated.p695cT.a) this.this$0.b).d("credit_system_features_json_key", "");
        b bVar2 = this.this$0;
        if (str == null || q.Y0(str)) {
            list = null;
        } else {
            list = (List) bVar2.c.fromJson(str, new a().getType());
            if (list == null) {
                list = EmptyList.INSTANCE;
            }
        }
        List list2 = list;
        return list2 == null ? EmptyList.INSTANCE : list2;
    }
}
