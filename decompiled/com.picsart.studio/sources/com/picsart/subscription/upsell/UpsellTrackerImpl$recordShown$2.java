package com.picsart.subscription.upsell;

import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.upsell.UpsellTrackerImpl$recordShown$2", f = "UpsellTrackerImpl.kt", l = {38}, m = "invokeSuspend", v = 1)
final class UpsellTrackerImpl$recordShown$2 extends SuspendLambda implements e {
    final /* synthetic */ String $touchPoint;
    final /* synthetic */ myobfuscated.Ia0.c $type;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UpsellTrackerImpl$recordShown$2(myobfuscated.Ia0.c cVar, c cVar2, String str, myobfuscated.Gk0.b<? super UpsellTrackerImpl$recordShown$2> bVar) {
        super(2, bVar);
        this.$type = cVar;
        this.this$0 = cVar2;
        this.$touchPoint = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new UpsellTrackerImpl$recordShown$2(this.$type, this.this$0, this.$touchPoint, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((UpsellTrackerImpl$recordShown$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.Ia0.c cVar = this.$type;
            if (j.e(cVar, myobfuscated.Ia0.b.a)) {
                c cVar2 = this.this$0;
                String str = this.$touchPoint;
                this.label = 1;
                if (c.b(cVar2, str, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (!j.e(cVar, myobfuscated.Ia0.a.a)) {
                    throw new NoWhenBranchMatchedException();
                }
                ((myobfuscated.p695cT.a) this.this$0.a).e(Boolean.TRUE, "upsell_post_subs_shown");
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
