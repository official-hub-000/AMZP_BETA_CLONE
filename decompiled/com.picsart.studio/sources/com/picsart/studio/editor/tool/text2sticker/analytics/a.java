package com.picsart.studio.editor.tool.text2sticker.analytics;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1974uZ.b;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p203Jk.a a;
    public final AbstractC4266x b;

    public a(myobfuscated.p203Jk.a aVar, AbstractC4266x abstractC4266x) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = aVar;
        this.b = abstractC4266x;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(b bVar, Text2StickerAnalyticsInfo text2StickerAnalyticsInfo, ContinuationImpl continuationImpl) {
        Text2StickerAnalyticsTracker$trackEvent$1 text2StickerAnalyticsTracker$trackEvent$1;
        if (continuationImpl instanceof Text2StickerAnalyticsTracker$trackEvent$1) {
            text2StickerAnalyticsTracker$trackEvent$1 = (Text2StickerAnalyticsTracker$trackEvent$1) continuationImpl;
            int i = text2StickerAnalyticsTracker$trackEvent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                text2StickerAnalyticsTracker$trackEvent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                text2StickerAnalyticsTracker$trackEvent$1 = new Text2StickerAnalyticsTracker$trackEvent$1(this, continuationImpl);
            }
        } else {
            text2StickerAnalyticsTracker$trackEvent$1 = new Text2StickerAnalyticsTracker$trackEvent$1(this, continuationImpl);
        }
        Object objB = text2StickerAnalyticsTracker$trackEvent$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = text2StickerAnalyticsTracker$trackEvent$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            Text2StickerAnalyticsTracker$trackEvent$2 text2StickerAnalyticsTracker$trackEvent$2 = new Text2StickerAnalyticsTracker$trackEvent$2(this, bVar, text2StickerAnalyticsInfo, null);
            text2StickerAnalyticsTracker$trackEvent$1.L$0 = null;
            text2StickerAnalyticsTracker$trackEvent$1.L$1 = null;
            text2StickerAnalyticsTracker$trackEvent$1.label = 1;
            objB = com.picsart.coroutine.a.b(this.b, text2StickerAnalyticsTracker$trackEvent$2, text2StickerAnalyticsTracker$trackEvent$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        return ((Result) objB).getValue();
    }
}
