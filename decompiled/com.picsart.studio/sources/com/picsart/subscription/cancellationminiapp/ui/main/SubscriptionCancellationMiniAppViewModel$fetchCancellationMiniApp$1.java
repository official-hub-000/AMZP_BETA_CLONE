package com.picsart.subscription.cancellationminiapp.ui.main;

import com.picsart.jedi.api.portal.MiniAppEntity;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1543oK.s;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.cancellationminiapp.ui.main.SubscriptionCancellationMiniAppViewModel$fetchCancellationMiniApp$1", f = "SubscriptionCancellationMiniAppViewModel.kt", l = {27, 30, 32}, m = "invokeSuspend", v = 1)
final class SubscriptionCancellationMiniAppViewModel$fetchCancellationMiniApp$1 extends SuspendLambda implements e {
    int I$0;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ myobfuscated.G60.a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionCancellationMiniAppViewModel$fetchCancellationMiniApp$1(myobfuscated.G60.a aVar, b<? super SubscriptionCancellationMiniAppViewModel$fetchCancellationMiniApp$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new SubscriptionCancellationMiniAppViewModel$fetchCancellationMiniApp$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((SubscriptionCancellationMiniAppViewModel$fetchCancellationMiniApp$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x006f A[PHI: r0
      0x006f: PHI (r0v5 java.lang.Object) = (r0v4 java.lang.Object), (r0v4 java.lang.Object), (r0v11 java.lang.Object) binds: [B:17:0x0056, B:19:0x006c, B:11:0x0023] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:23:0x0077  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objK;
        myobfuscated.G60.a aVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            s sVar = this.this$0.c;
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
        aVar = this.this$0;
        if (Result.m1423exceptionOrNullimpl(objK) != null) {
            L l = aVar.e;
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
        myobfuscated.G60.a aVar2 = this.this$0;
        if (!Result.m1426isSuccessimpl(objK)) {
            aVar = this.this$0;
            if (Result.m1423exceptionOrNullimpl(objK) != null) {
                L l2 = aVar.e;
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
        aVar2.d.a = true;
        L l3 = aVar2.e;
        this.L$0 = objK;
        this.L$1 = null;
        this.I$0 = 0;
        this.label = 2;
        l3.emit((MiniAppEntity) objK, this);
        if (wVar != coroutineSingletons) {
            aVar = this.this$0;
            if (Result.m1423exceptionOrNullimpl(objK) != null) {
                L l4 = aVar.e;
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
