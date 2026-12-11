package com.picsart.studio.editor.tool.miniapphost.analytics;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.JY.b;
import myobfuscated.p1275kl0.d;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final myobfuscated.p203Jk.a a;
    public final b b;

    public a(myobfuscated.p026Au.b bVar, myobfuscated.p203Jk.a aVar, b bVar2) {
        this.a = aVar;
        this.b = bVar2;
    }

    public final b a() {
        return this.b;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(myobfuscated.JY.a aVar, ContinuationImpl continuationImpl) {
        MiniAppHostAnalyticsTracker$trackEvent$1 miniAppHostAnalyticsTracker$trackEvent$1;
        if (continuationImpl instanceof MiniAppHostAnalyticsTracker$trackEvent$1) {
            miniAppHostAnalyticsTracker$trackEvent$1 = (MiniAppHostAnalyticsTracker$trackEvent$1) continuationImpl;
            int i = miniAppHostAnalyticsTracker$trackEvent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                miniAppHostAnalyticsTracker$trackEvent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                miniAppHostAnalyticsTracker$trackEvent$1 = new MiniAppHostAnalyticsTracker$trackEvent$1(this, continuationImpl);
            }
        } else {
            miniAppHostAnalyticsTracker$trackEvent$1 = new MiniAppHostAnalyticsTracker$trackEvent$1(this, continuationImpl);
        }
        Object objW = miniAppHostAnalyticsTracker$trackEvent$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = miniAppHostAnalyticsTracker$trackEvent$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            d dVar = J.b;
            MiniAppHostAnalyticsTracker$trackEvent$2 miniAppHostAnalyticsTracker$trackEvent$2 = new MiniAppHostAnalyticsTracker$trackEvent$2(this, aVar, null);
            miniAppHostAnalyticsTracker$trackEvent$1.L$0 = null;
            miniAppHostAnalyticsTracker$trackEvent$1.label = 1;
            objW = AbstractC4256m.W(dVar, miniAppHostAnalyticsTracker$trackEvent$2, miniAppHostAnalyticsTracker$trackEvent$1);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        return ((Result) objW).getValue();
    }
}
