package com.picsart.studio.editor.tool.miniapphost.analytics;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.studio.editor.tool.miniapphost.analytics.MiniAppHostAnalyticsTracker", f = "MiniAppHostAnalyticsTracker.kt", l = {19}, m = "trackEvent-gIAlu-s", v = 1)
final class MiniAppHostAnalyticsTracker$trackEvent$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppHostAnalyticsTracker$trackEvent$1(a aVar, b<? super MiniAppHostAnalyticsTracker$trackEvent$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        Object objB = this.this$0.b(null, this);
        return objB == CoroutineSingletons.COROUTINE_SUSPENDED ? objB : Result.m1419boximpl(objB);
    }
}
