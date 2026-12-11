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
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.upsell.UpsellTrackerImpl$canShow$2", f = "UpsellTrackerImpl.kt", l = {31}, m = "invokeSuspend", v = 1)
final class UpsellTrackerImpl$canShow$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Ja0.b $limits;
    final /* synthetic */ String $touchPoint;
    final /* synthetic */ myobfuscated.Ia0.c $type;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UpsellTrackerImpl$canShow$2(myobfuscated.Ia0.c cVar, c cVar2, String str, myobfuscated.Ja0.b bVar, myobfuscated.Gk0.b<? super UpsellTrackerImpl$canShow$2> bVar2) {
        super(2, bVar2);
        this.$type = cVar;
        this.this$0 = cVar2;
        this.$touchPoint = str;
        this.$limits = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new UpsellTrackerImpl$canShow$2(this.$type, this.this$0, this.$touchPoint, this.$limits, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((UpsellTrackerImpl$canShow$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        boolean zBooleanValue = true;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.Ia0.c cVar = this.$type;
            if (j.e(cVar, myobfuscated.Ia0.b.a)) {
                c cVar2 = this.this$0;
                String str = this.$touchPoint;
                myobfuscated.Ja0.b bVar = this.$limits;
                this.label = 1;
                obj = c.a(cVar2, str, bVar, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (!j.e(cVar, myobfuscated.Ia0.a.a)) {
                    throw new NoWhenBranchMatchedException();
                }
                if (((Boolean) ((myobfuscated.p695cT.a) this.this$0.a).d("upsell_post_subs_shown", Boolean.FALSE)).booleanValue()) {
                    zBooleanValue = false;
                }
            }
            return Boolean.valueOf(zBooleanValue);
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        zBooleanValue = ((Boolean) obj).booleanValue();
        return Boolean.valueOf(zBooleanValue);
    }
}
