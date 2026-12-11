package com.picsart.subscription.viewmodel;

import com.picsart.jedi.api.launcher.Location;
import com.picsart.jedi.api.launcher.MiniAppWithLocation;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.subscription.AnalyticCoreParams;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.w;
import myobfuscated.p1543oK.s;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.viewmodel.SubscriptionPerksMiniAppViewModel$getMiniApp$1", f = "SubscriptionPerksMiniAppViewModel.kt", l = {41, 44, 45, 48}, m = "invokeSuspend", v = 1)
final class SubscriptionPerksMiniAppViewModel$getMiniApp$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ AnalyticCoreParams $screenParams;
    int I$0;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionPerksMiniAppViewModel$getMiniApp$1(h hVar, AnalyticCoreParams analyticCoreParams, myobfuscated.Gk0.b<? super SubscriptionPerksMiniAppViewModel$getMiniApp$1> bVar) {
        super(2, bVar);
        this.this$0 = hVar;
        this.$screenParams = analyticCoreParams;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionPerksMiniAppViewModel$getMiniApp$1(this.this$0, this.$screenParams, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SubscriptionPerksMiniAppViewModel$getMiniApp$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00e8 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:54:0x00e9 A[RETURN] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        SubscriptionPerksMiniAppViewModel$getMiniApp$1 subscriptionPerksMiniAppViewModel$getMiniApp$1;
        Object objK;
        Throwable thM1423exceptionOrNullimpl;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            h hVar = this.this$0;
            hVar.g = this.$screenParams;
            s sVar = hVar.c;
            this.label = 1;
            subscriptionPerksMiniAppViewModel$getMiniApp$1 = this;
            objK = myobfuscated.p1518o2.e.k(sVar, "monetization.perks", null, 0L, subscriptionPerksMiniAppViewModel$getMiniApp$1, 126);
            if (objK != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i != 1) {
            if (i == 2) {
            } else {
                if (i == 3) {
                    kotlin.b.b(obj);
                    return wVar;
                }
                if (i != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        objK = ((Result) obj).getValue();
        subscriptionPerksMiniAppViewModel$getMiniApp$1 = this;
        if (!Result.m1426isSuccessimpl(objK)) {
            if (Result.m1425isFailureimpl(objK) && (thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objK)) != null) {
                H h = subscriptionPerksMiniAppViewModel$getMiniApp$1.this$0.f;
                subscriptionPerksMiniAppViewModel$getMiniApp$1.L$0 = null;
                subscriptionPerksMiniAppViewModel$getMiniApp$1.L$1 = null;
                subscriptionPerksMiniAppViewModel$getMiniApp$1.I$0 = 0;
                subscriptionPerksMiniAppViewModel$getMiniApp$1.label = 4;
                if (h.emit(thM1423exceptionOrNullimpl, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return wVar;
        }
        if (Result.m1425isFailureimpl(objK)) {
            objK = null;
        }
        MiniAppEntity miniAppEntity = (MiniAppEntity) objK;
        if (miniAppEntity == null) {
            H h2 = subscriptionPerksMiniAppViewModel$getMiniApp$1.this$0.e;
            subscriptionPerksMiniAppViewModel$getMiniApp$1.L$0 = null;
            subscriptionPerksMiniAppViewModel$getMiniApp$1.L$1 = null;
            subscriptionPerksMiniAppViewModel$getMiniApp$1.label = 3;
            if (h2.emit(wVar, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
            return wVar;
        }
        h hVar2 = subscriptionPerksMiniAppViewModel$getMiniApp$1.this$0;
        H h3 = hVar2.d;
        AnalyticCoreParams analyticCoreParams = hVar2.g;
        String source = analyticCoreParams != null ? analyticCoreParams.getSource() : null;
        if (source == null) {
            source = "";
        }
        Pair pair = new Pair("source", source);
        AnalyticCoreParams analyticCoreParams2 = hVar2.g;
        String subSid = analyticCoreParams2 != null ? analyticCoreParams2.getSubSid() : null;
        MiniAppWithLocation miniAppWithLocationU = myobfuscated.p890fD.a.U(miniAppEntity, new Location(kotlin.collections.a.g(pair, new Pair("sub_sid", subSid != null ? subSid : ""))));
        subscriptionPerksMiniAppViewModel$getMiniApp$1.L$0 = null;
        subscriptionPerksMiniAppViewModel$getMiniApp$1.L$1 = null;
        subscriptionPerksMiniAppViewModel$getMiniApp$1.I$0 = 0;
        subscriptionPerksMiniAppViewModel$getMiniApp$1.label = 2;
        if (h3.emit(miniAppWithLocationU, this) == coroutineSingletons) {
            return coroutineSingletons;
        }
        return wVar;
    }
}
