package com.picsart.studio.editor.tool.text2sticker.analytics;

import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1974uZ.b;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lkotlin/Result;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lkotlin/Result;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.tool.text2sticker.analytics.Text2StickerAnalyticsTracker$trackEvent$2", f = "Text2StickerAnalyticsTracker.kt", l = {}, m = "invokeSuspend", v = 1)
final class Text2StickerAnalyticsTracker$trackEvent$2 extends SuspendLambda implements e {
    final /* synthetic */ Text2StickerAnalyticsInfo $analyticsInfo;
    final /* synthetic */ b $event;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Text2StickerAnalyticsTracker$trackEvent$2(a aVar, b bVar, Text2StickerAnalyticsInfo text2StickerAnalyticsInfo, myobfuscated.Gk0.b<? super Text2StickerAnalyticsTracker$trackEvent$2> bVar2) {
        super(2, bVar2);
        this.this$0 = aVar;
        this.$event = bVar;
        this.$analyticsInfo = text2StickerAnalyticsInfo;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        Text2StickerAnalyticsTracker$trackEvent$2 text2StickerAnalyticsTracker$trackEvent$2 = new Text2StickerAnalyticsTracker$trackEvent$2(this.this$0, this.$event, this.$analyticsInfo, bVar);
        text2StickerAnalyticsTracker$trackEvent$2.L$0 = obj;
        return text2StickerAnalyticsTracker$trackEvent$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Result<w>> bVar) {
        return ((Text2StickerAnalyticsTracker$trackEvent$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objM1420constructorimpl;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        try {
            this.this$0.a.b(this.$event.a(this.$analyticsInfo));
            objM1420constructorimpl = Result.m1420constructorimpl(w.a);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl) != null) {
            myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
        }
        return Result.m1419boximpl(objM1420constructorimpl);
    }
}
