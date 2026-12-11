package com.picsart.subscription.viewmodel;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1298l60.C4644a1;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.viewmodel.SubscriptionFullScreenNavigationViewModel$isAvailable$1", f = "SubscriptionFullScreenNavigationViewModel.kt", l = {68}, m = "invokeSuspend", v = 1)
final class SubscriptionFullScreenNavigationViewModel$isAvailable$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ int $adsSessionCount;
    final /* synthetic */ C4644a1 $openSubscriptionParams;
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionFullScreenNavigationViewModel$isAvailable$1(f fVar, C4644a1 c4644a1, int i, myobfuscated.Gk0.b<? super SubscriptionFullScreenNavigationViewModel$isAvailable$1> bVar) {
        super(2, bVar);
        this.this$0 = fVar;
        this.$openSubscriptionParams = c4644a1;
        this.$adsSessionCount = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionFullScreenNavigationViewModel$isAvailable$1(this.this$0, this.$openSubscriptionParams, this.$adsSessionCount, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SubscriptionFullScreenNavigationViewModel$isAvailable$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.subscription.navigation.domain.a aVar = this.this$0.f;
            String touchPoint = this.$openSubscriptionParams.a.getTouchPoint();
            int i2 = this.$adsSessionCount;
            C4644a1 c4644a1 = this.$openSubscriptionParams;
            myobfuscated.p1949u80.a aVar2 = new myobfuscated.p1949u80.a(touchPoint, i2, c4644a1.l, c4644a1.d, c4644a1.j.isEmpty(), this.$openSubscriptionParams.k);
            this.label = 1;
            obj = aVar.d(aVar2, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        Boolean bool = (Boolean) obj;
        bool.getClass();
        this.this$0.i.i(bool);
        return w.a;
    }
}
