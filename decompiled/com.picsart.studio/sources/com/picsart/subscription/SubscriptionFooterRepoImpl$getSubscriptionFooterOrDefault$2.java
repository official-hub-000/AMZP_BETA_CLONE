package com.picsart.subscription;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p1298l60.G2;
import myobfuscated.p1298l60.I2;
import myobfuscated.p1530o80.Q0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "Lmyobfuscated/l60/G2;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionFooterRepoImpl$getSubscriptionFooterOrDefault$2", f = "SubscriptionFooterRepoImpl.kt", l = {27}, m = "invokeSuspend", v = 1)
final class SubscriptionFooterRepoImpl$getSubscriptionFooterOrDefault$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    int label;
    final /* synthetic */ I2 this$0;

    @Metadata(d1 = {"\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0001¨\u0006\u0004"}, d2 = {"com/picsart/subscription/SubscriptionFooterRepoImpl$getSubscriptionFooterOrDefault$2$a", "Lmyobfuscated/Vi/a;", "", "Lmyobfuscated/o80/Q0;", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class a extends myobfuscated.p425Vi.a<List<? extends Q0>> {
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionFooterRepoImpl$getSubscriptionFooterOrDefault$2(I2 i2, myobfuscated.Gk0.b<? super SubscriptionFooterRepoImpl$getSubscriptionFooterOrDefault$2> bVar) {
        super(2, bVar);
        this.this$0 = i2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionFooterRepoImpl$getSubscriptionFooterOrDefault$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a2, myobfuscated.Gk0.b<? super List<G2>> bVar) {
        return ((SubscriptionFooterRepoImpl$getSubscriptionFooterOrDefault$2) create(a2, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.KS.b bVar = this.this$0.a;
            Type type = new a().getType();
            myobfuscated.Rk0.j.i(type, "getType(...)");
            this.label = 1;
            obj = ((com.picsart.settings.impl.a) bVar).x("subscription_footer", type, "subscription_footer_default.json", this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        Iterable iterable = (List) obj;
        if (iterable == null) {
            iterable = EmptyList.INSTANCE;
        }
        myobfuscated.Rk0.j.j(iterable, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        Iterable<Q0> iterable2 = iterable;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(iterable2, 10));
        for (Q0 q0 : iterable2) {
            myobfuscated.Rk0.j.j(q0, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
            arrayList.add(new G2(q0.getCom.ironsource.X3.i.D0 java.lang.String(), q0.getAction()));
        }
        return arrayList;
    }
}
