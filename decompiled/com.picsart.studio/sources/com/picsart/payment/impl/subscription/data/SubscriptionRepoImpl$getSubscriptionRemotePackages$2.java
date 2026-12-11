package com.picsart.payment.impl.subscription.data;

import java.util.Collection;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.p1298l60.C4665d4;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "Lmyobfuscated/l60/d4;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.payment.impl.subscription.data.SubscriptionRepoImpl$getSubscriptionRemotePackages$2", f = "SubscriptionRepoImpl.kt", l = {180, 181}, m = "invokeSuspend", v = 1)
final class SubscriptionRepoImpl$getSubscriptionRemotePackages$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    Object L$0;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionRepoImpl$getSubscriptionRemotePackages$2(d dVar, myobfuscated.Gk0.b<? super SubscriptionRepoImpl$getSubscriptionRemotePackages$2> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionRepoImpl$getSubscriptionRemotePackages$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super List<C4665d4>> bVar) {
        return ((SubscriptionRepoImpl$getSubscriptionRemotePackages$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Collection collection;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.QP.c cVar = this.this$0.h;
            this.label = 1;
            obj = cVar.a(this);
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
            collection = (Collection) this.L$0;
            kotlin.b.b(obj);
        }
        return u.g1((Iterable) obj, collection);
        Collection collection2 = (Collection) obj;
        myobfuscated.QP.c cVar2 = this.this$0.i;
        this.L$0 = collection2;
        this.label = 2;
        Object objA = cVar2.a(this);
        if (objA != coroutineSingletons) {
            collection = collection2;
            obj = objA;
            return u.g1((Iterable) obj, collection);
        }
        return coroutineSingletons;
    }
}
