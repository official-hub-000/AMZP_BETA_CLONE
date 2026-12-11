package com.picsart.studio.editor.tool.text2sticker.analytics;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.studio.editor.tool.text2sticker.analytics.Text2StickerAnalyticsTracker", f = "Text2StickerAnalyticsTracker.kt", l = {17}, m = "trackEvent-0E7RQCE", v = 1)
final class Text2StickerAnalyticsTracker$trackEvent$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Text2StickerAnalyticsTracker$trackEvent$1(a aVar, b<? super Text2StickerAnalyticsTracker$trackEvent$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        Object objA = this.this$0.a(null, null, this);
        return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : Result.m1419boximpl(objA);
    }
}
