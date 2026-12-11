package com.picsart.subscription.transformable;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.subscription.K;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1298l60.G2;
import myobfuscated.p1298l60.H2;
import myobfuscated.p1530o80.Q0;
import myobfuscated.p791dl0.A;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.transformable.SubHackathonBaseViewModel$getSubscriptionFooterList$1", f = "SubHackathonBaseViewModel.kt", l = {52}, m = "invokeSuspend", v = 1)
final class SubHackathonBaseViewModel$getSubscriptionFooterList$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $color;
    Object L$0;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubHackathonBaseViewModel$getSubscriptionFooterList$1(e eVar, String str, myobfuscated.Gk0.b<? super SubHackathonBaseViewModel$getSubscriptionFooterList$1> bVar) {
        super(2, bVar);
        this.this$0 = eVar;
        this.$color = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubHackathonBaseViewModel$getSubscriptionFooterList$1(this.this$0, this.$color, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SubHackathonBaseViewModel$getSubscriptionFooterList$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        M m;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            e eVar = this.this$0;
            M m2 = eVar.f;
            K k = eVar.c;
            this.L$0 = m2;
            this.label = 1;
            myobfuscated.KS.b bVar = k.a.a;
            Type type = new H2().getType();
            myobfuscated.Rk0.j.i(type, "getType(...)");
            List list = (List) ((com.picsart.settings.impl.a) bVar).s("subscription_footer", type, EmptyList.INSTANCE);
            myobfuscated.Rk0.j.j(list, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
            List<Q0> list2 = list;
            ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list2, 10));
            for (Q0 q0 : list2) {
                myobfuscated.Rk0.j.j(q0, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                arrayList.add(new G2(q0.getCom.ironsource.X3.i.D0 java.lang.String(), q0.getAction()));
            }
            if (arrayList == coroutineSingletons) {
                return coroutineSingletons;
            }
            m = m2;
            obj = arrayList;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            m = (M) this.L$0;
            kotlin.b.b(obj);
        }
        m.i(obj);
        return w.a;
    }
}
