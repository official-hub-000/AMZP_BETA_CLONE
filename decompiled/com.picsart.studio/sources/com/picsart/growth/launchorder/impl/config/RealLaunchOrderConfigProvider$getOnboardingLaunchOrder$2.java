package com.picsart.growth.launchorder.impl.config;

import java.lang.reflect.Type;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\b\u0002\u0010\u0004\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u0003\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/dl0/A;", "", "", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/Map;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.launchorder.impl.config.RealLaunchOrderConfigProvider$getOnboardingLaunchOrder$2", f = "RealLaunchOrderConfigProvider.kt", l = {29}, m = "invokeSuspend", v = 1)
final class RealLaunchOrderConfigProvider$getOnboardingLaunchOrder$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ com.picsart.growth.launchorder.impl.config.a this$0;

    @Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0000*\u0001\u0000\b\n\u0018\u00002\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00040\u00020\u0001¨\u0006\u0005"}, d2 = {"com/picsart/growth/launchorder/impl/config/RealLaunchOrderConfigProvider$getOnboardingLaunchOrder$2$a", "Lmyobfuscated/Vi/a;", "", "", "", "_growth_launchorder_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class a extends myobfuscated.p425Vi.a<Map<String, ? extends List<? extends String>>> {
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealLaunchOrderConfigProvider$getOnboardingLaunchOrder$2(com.picsart.growth.launchorder.impl.config.a aVar, b<? super RealLaunchOrderConfigProvider$getOnboardingLaunchOrder$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealLaunchOrderConfigProvider$getOnboardingLaunchOrder$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a2, b<? super Map<String, ? extends List<String>>> bVar) {
        return ((RealLaunchOrderConfigProvider$getOnboardingLaunchOrder$2) create(a2, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i = this.label;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                myobfuscated.KS.b bVar = this.this$0.a;
                Type type = new a().getType();
                j.i(type, "getType(...)");
                this.label = 1;
                obj = ((com.picsart.settings.impl.a) bVar).y("onboarding_launch_order", type, this);
                if (obj == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            return (Map) obj;
        } catch (Exception unused) {
            return null;
        }
    }
}
