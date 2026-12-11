package com.picsart.subscription.limitation.managesubscription;

import com.picsart.jedi.api.portal.MiniAppEntity;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1543oK.s;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.limitation.managesubscription.SubscriptionManageOfferScreenViewModel$fetchCancellationMiniApp$1", f = "SubscriptionManageOfferScreenViewModel.kt", l = {143, 148, 150}, m = "invokeSuspend", v = 1)
final class SubscriptionManageOfferScreenViewModel$fetchCancellationMiniApp$1 extends SuspendLambda implements e {
    int I$0;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionManageOfferScreenViewModel$fetchCancellationMiniApp$1(c cVar, myobfuscated.Gk0.b<? super SubscriptionManageOfferScreenViewModel$fetchCancellationMiniApp$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionManageOfferScreenViewModel$fetchCancellationMiniApp$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SubscriptionManageOfferScreenViewModel$fetchCancellationMiniApp$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x006f A[PHI: r0
      0x006f: PHI (r0v5 java.lang.Object) = (r0v4 java.lang.Object), (r0v4 java.lang.Object), (r0v11 java.lang.Object) binds: [B:17:0x0056, B:19:0x006c, B:11:0x0023] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:23:0x0077  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objK;
        c cVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            s sVar = this.this$0.i;
            this.label = 1;
            objK = myobfuscated.p1518o2.e.k(sVar, "com.picsart.social.subscription-cancellation", null, 0L, this, 126);
            if (objK != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i == 1) {
            kotlin.b.b(obj);
            objK = ((Result) obj).getValue();
        } else {
            if (i != 2) {
                if (i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return wVar;
            }
            objK = this.L$0;
            kotlin.b.b(obj);
        }
        cVar = this.this$0;
        if (Result.m1423exceptionOrNullimpl(objK) != null) {
            L l = cVar.t;
            this.L$0 = objK;
            this.L$1 = null;
            this.I$0 = 0;
            this.label = 3;
            l.emit(null, this);
            if (wVar == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return wVar;
        c cVar2 = this.this$0;
        if (!Result.m1426isSuccessimpl(objK)) {
            cVar = this.this$0;
            if (Result.m1423exceptionOrNullimpl(objK) != null) {
                L l2 = cVar.t;
                this.L$0 = objK;
                this.L$1 = null;
                this.I$0 = 0;
                this.label = 3;
                l2.emit(null, this);
                if (wVar == coroutineSingletons) {
                }
            }
            return wVar;
        }
        cVar2.j.a = true;
        L l3 = cVar2.t;
        this.L$0 = objK;
        this.L$1 = null;
        this.I$0 = 0;
        this.label = 2;
        l3.emit((MiniAppEntity) objK, this);
        if (wVar != coroutineSingletons) {
            cVar = this.this$0;
            if (Result.m1423exceptionOrNullimpl(objK) != null) {
                L l4 = cVar.t;
                this.L$0 = objK;
                this.L$1 = null;
                this.I$0 = 0;
                this.label = 3;
                l4.emit(null, this);
                if (wVar == coroutineSingletons) {
                }
            }
            return wVar;
        }
        return coroutineSingletons;
    }
}
