package com.picsart.studio.editor.tool.miniapphost.analytics;

import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lkotlin/Result;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lkotlin/Result;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.tool.miniapphost.analytics.MiniAppHostAnalyticsTracker$trackEvent$2", f = "MiniAppHostAnalyticsTracker.kt", l = {}, m = "invokeSuspend", v = 1)
final class MiniAppHostAnalyticsTracker$trackEvent$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.JY.a $event;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppHostAnalyticsTracker$trackEvent$2(a aVar, myobfuscated.JY.a aVar2, b<? super MiniAppHostAnalyticsTracker$trackEvent$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$event = aVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        MiniAppHostAnalyticsTracker$trackEvent$2 miniAppHostAnalyticsTracker$trackEvent$2 = new MiniAppHostAnalyticsTracker$trackEvent$2(this.this$0, this.$event, bVar);
        miniAppHostAnalyticsTracker$trackEvent$2.L$0 = obj;
        return miniAppHostAnalyticsTracker$trackEvent$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Result<w>> bVar) {
        return ((MiniAppHostAnalyticsTracker$trackEvent$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objM1420constructorimpl;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        a aVar = this.this$0;
        try {
            aVar.a.b(((myobfuscated.JY.c) this.$event).a(aVar.b));
            objM1420constructorimpl = Result.m1420constructorimpl(w.a);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl != null) {
            if (thM1423exceptionOrNullimpl instanceof CancellationException) {
                throw thM1423exceptionOrNullimpl;
            }
            myobfuscated.CW.a aVar2 = myobfuscated.CW.a.a;
        }
        return Result.m1419boximpl(objM1420constructorimpl);
    }
}
