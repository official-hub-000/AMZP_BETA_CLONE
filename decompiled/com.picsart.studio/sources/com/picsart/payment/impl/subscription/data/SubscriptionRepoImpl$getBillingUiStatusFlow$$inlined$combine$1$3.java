package com.picsart.payment.impl.subscription.data;

import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.f;
import myobfuscated.Rk0.j;
import myobfuscated.p1468nP.g;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0006\u001a\u00020\u0005\"\u0004\b\u0000\u0010\u0000\"\u0006\b\u0001\u0010\u0001\u0018\u0001*\b\u0012\u0004\u0012\u00028\u00000\u00022\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00010\u0003H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"R", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/gl0/h;", "", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;Lkotlin/Array;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.payment.impl.subscription.data.SubscriptionRepoImpl$getBillingUiStatusFlow$$inlined$combine$1$3", f = "SubscriptionRepoImpl.kt", l = {288}, m = "invokeSuspend", v = 1)
public final class SubscriptionRepoImpl$getBillingUiStatusFlow$$inlined$combine$1$3 extends SuspendLambda implements f {
    private /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;

    public SubscriptionRepoImpl$getBillingUiStatusFlow$$inlined$combine$1$3(myobfuscated.Gk0.b bVar) {
        super(3, bVar);
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(h hVar, g[] gVarArr, myobfuscated.Gk0.b<? super w> bVar) {
        SubscriptionRepoImpl$getBillingUiStatusFlow$$inlined$combine$1$3 subscriptionRepoImpl$getBillingUiStatusFlow$$inlined$combine$1$3 = new SubscriptionRepoImpl$getBillingUiStatusFlow$$inlined$combine$1$3(bVar);
        subscriptionRepoImpl$getBillingUiStatusFlow$$inlined$combine$1$3.L$0 = hVar;
        subscriptionRepoImpl$getBillingUiStatusFlow$$inlined$combine$1$3.L$1 = gVarArr;
        return subscriptionRepoImpl$getBillingUiStatusFlow$$inlined$combine$1$3.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            h hVar = (h) this.L$0;
            g[] gVarArr = (g[]) ((Object[]) this.L$1);
            int length = gVarArr.length;
            int i2 = 0;
            while (true) {
                obj2 = myobfuscated.p1468nP.f.a;
                if (i2 >= length) {
                    break;
                }
                if (!j.e(gVarArr[i2], obj2)) {
                    obj2 = myobfuscated.p1468nP.e.a;
                    break;
                }
                i2++;
            }
            this.L$0 = null;
            this.L$1 = null;
            this.label = 1;
            if (hVar.emit(obj2, this) == coroutineSingletons) {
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
