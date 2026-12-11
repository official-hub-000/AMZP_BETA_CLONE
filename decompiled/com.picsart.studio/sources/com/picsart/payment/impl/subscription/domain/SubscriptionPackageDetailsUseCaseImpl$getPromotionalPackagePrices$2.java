package com.picsart.payment.impl.subscription.domain;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.C4665d4;
import myobfuscated.p1298l60.C4775w1;
import myobfuscated.p1298l60.C4781x1;
import myobfuscated.p1468nP.s;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/l60/w1;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/l60/w1;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.payment.impl.subscription.domain.SubscriptionPackageDetailsUseCaseImpl$getPromotionalPackagePrices$2", f = "SubscriptionPackageDetailsUseCaseImpl.kt", l = {83, 84}, m = "invokeSuspend", v = 1)
final class SubscriptionPackageDetailsUseCaseImpl$getPromotionalPackagePrices$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $identifierType;
    final /* synthetic */ String $packageId;
    Object L$0;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionPackageDetailsUseCaseImpl$getPromotionalPackagePrices$2(e eVar, String str, String str2, myobfuscated.Gk0.b<? super SubscriptionPackageDetailsUseCaseImpl$getPromotionalPackagePrices$2> bVar) {
        super(2, bVar);
        this.this$0 = eVar;
        this.$packageId = str;
        this.$identifierType = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionPackageDetailsUseCaseImpl$getPromotionalPackagePrices$2(this.this$0, this.$packageId, this.$identifierType, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super C4775w1> bVar) {
        return ((SubscriptionPackageDetailsUseCaseImpl$getPromotionalPackagePrices$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x005e  */
    /* JADX WARN: Code duplicated, block: B:22:0x006a  */
    /* JADX WARN: Code duplicated, block: B:28:0x0079 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:? A[LOOP:0: B:20:0x0064->B:29:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r5v11, types: [java.lang.Object, java.util.Map] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str;
        List list;
        Object obj2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            e eVar = this.this$0;
            String str2 = this.$packageId;
            this.label = 1;
            obj = eVar.i(str2, this);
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
            str = (String) this.L$0;
            kotlin.b.b(obj);
        }
        list = (List) ((C4781x1) obj).a.get(this.$packageId);
        obj2 = null;
        if (list != null) {
            return null;
        }
        for (Object obj3 : list) {
            if (j.e(((C4775w1) obj3).e, str)) {
                obj2 = obj3;
                break;
            }
        }
        return (C4775w1) obj2;
        String str3 = (String) ((C4665d4) obj).h.get(this.$identifierType);
        s sVar = this.this$0.a;
        this.L$0 = str3;
        this.label = 2;
        Object objF = ((com.picsart.payment.impl.subscription.data.d) sVar).f(this);
        if (objF != coroutineSingletons) {
            str = str3;
            obj = objF;
            list = (List) ((C4781x1) obj).a.get(this.$packageId);
            obj2 = null;
            if (list != null) {
                return null;
            }
            while (r5.hasNext()) {
                if (j.e(((C4775w1) obj3).e, str)) {
                    obj2 = obj3;
                    break;
                }
            }
            return (C4775w1) obj2;
        }
        return coroutineSingletons;
    }
}
