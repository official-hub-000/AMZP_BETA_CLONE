package com.picsart.payment.impl.subscription.analytic.data;

import com.applovin.impl.sdk.utils.JsonUtils;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/NP/a;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/NP/a;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.payment.impl.subscription.analytic.data.SubsAnalyticAttributionsRepoImpl$getLastAttributions$2", f = "SubsAnalyticAttributionsRepoImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class SubsAnalyticAttributionsRepoImpl$getLastAttributions$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubsAnalyticAttributionsRepoImpl$getLastAttributions$2(a aVar, b<? super SubsAnalyticAttributionsRepoImpl$getLastAttributions$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new SubsAnalyticAttributionsRepoImpl$getLastAttributions$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.NP.a> bVar) {
        return ((SubsAnalyticAttributionsRepoImpl$getLastAttributions$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objM1420constructorimpl;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        String str = (String) ((myobfuscated.p695cT.a) this.this$0.b).d("analytics_attributions_info", JsonUtils.EMPTY_JSON);
        a aVar = this.this$0;
        aVar.getClass();
        try {
            objM1420constructorimpl = Result.m1420constructorimpl((myobfuscated.NP.a) aVar.a.fromJson(str, myobfuscated.NP.a.class));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            objM1420constructorimpl = null;
        }
        return (myobfuscated.NP.a) objM1420constructorimpl;
    }
}
