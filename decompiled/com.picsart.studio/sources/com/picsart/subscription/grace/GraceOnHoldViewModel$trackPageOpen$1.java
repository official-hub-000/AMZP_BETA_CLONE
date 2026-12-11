package com.picsart.subscription.grace;

import com.picsart.studio.common.constants.EventParam;
import com.picsart.subscription.AnalyticCoreParams;
import java.util.LinkedHashMap;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.grace.GraceOnHoldViewModel$trackPageOpen$1", f = "GraceOnHoldViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class GraceOnHoldViewModel$trackPageOpen$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ AnalyticCoreParams $analyticCoreParams;
    final /* synthetic */ String $screenType;
    final /* synthetic */ String $subSidNew;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GraceOnHoldViewModel$trackPageOpen$1(d dVar, AnalyticCoreParams analyticCoreParams, String str, String str2, myobfuscated.Gk0.b<? super GraceOnHoldViewModel$trackPageOpen$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$analyticCoreParams = analyticCoreParams;
        this.$screenType = str;
        this.$subSidNew = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new GraceOnHoldViewModel$trackPageOpen$1(this.this$0, this.$analyticCoreParams, this.$screenType, this.$subSidNew, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((GraceOnHoldViewModel$trackPageOpen$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.p203Jk.c cVar = this.this$0.d;
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.SUB_SID.getValue(), this.this$0.q), new Pair(EventParam.SOURCE.getValue(), this.$analyticCoreParams.getSource()), new Pair(EventParam.SCREEN_TYPE.getValue(), this.$screenType), new Pair(EventParam.SUB_SOURCE.getValue(), this.$analyticCoreParams.getScreenType()));
        AnalyticCoreParams analyticCoreParams = this.$analyticCoreParams;
        String str = this.$subSidNew;
        String sourceSid = analyticCoreParams.getSourceSid();
        String value = EventParam.SOURCE_SID.getValue();
        if (q.Y0(str)) {
            str = sourceSid;
        }
        linkedHashMapI.put(value, str);
        cVar.a(new myobfuscated.p203Jk.e("reactivation_page_open", linkedHashMapI));
        return w.a;
    }
}
