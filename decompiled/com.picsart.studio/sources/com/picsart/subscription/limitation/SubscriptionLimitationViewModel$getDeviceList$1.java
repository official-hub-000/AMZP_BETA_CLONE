package com.picsart.subscription.limitation;

import com.picsart.subscription.P;
import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.text.Regex;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.C4780x0;
import myobfuscated.p791dl0.A;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.limitation.SubscriptionLimitationViewModel$getDeviceList$1", f = "SubscriptionLimitationViewModel.kt", l = {51}, m = "invokeSuspend", v = 1)
final class SubscriptionLimitationViewModel$getDeviceList$1 extends SuspendLambda implements e {
    final /* synthetic */ String $orderId;
    Object L$0;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionLimitationViewModel$getDeviceList$1(d dVar, String str, myobfuscated.Gk0.b<? super SubscriptionLimitationViewModel$getDeviceList$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$orderId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionLimitationViewModel$getDeviceList$1(this.this$0, this.$orderId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SubscriptionLimitationViewModel$getDeviceList$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        M m;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            d dVar = this.this$0;
            M m2 = dVar.g;
            P p = dVar.c;
            String str = this.$orderId;
            this.L$0 = m2;
            this.label = 1;
            obj = p.c(str, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
            m = m2;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            m = (M) this.L$0;
            kotlin.b.b(obj);
        }
        Iterable<C4780x0> iterable = (Iterable) obj;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(iterable, 10));
        for (C4780x0 c4780x0 : iterable) {
            String strReplaceFirst = new Regex("^Luxshare\\s+").replaceFirst(c4780x0.a, "");
            long j = c4780x0.b;
            String str2 = c4780x0.c;
            boolean z = c4780x0.d;
            j.j(strReplaceFirst, "name");
            arrayList.add(new C4780x0(strReplaceFirst, str2, j, z));
        }
        m.i(arrayList);
        return w.a;
    }
}
