package com.beautify.studio.impl.common.aiToolsExecution.service;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ik0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1965uP.b;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;

    public a(b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        BeautifySubscriptionServiceImpl$isEnabled$1 beautifySubscriptionServiceImpl$isEnabled$1;
        if (continuationImpl instanceof BeautifySubscriptionServiceImpl$isEnabled$1) {
            beautifySubscriptionServiceImpl$isEnabled$1 = (BeautifySubscriptionServiceImpl$isEnabled$1) continuationImpl;
            int i = beautifySubscriptionServiceImpl$isEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                beautifySubscriptionServiceImpl$isEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                beautifySubscriptionServiceImpl$isEnabled$1 = new BeautifySubscriptionServiceImpl$isEnabled$1(this, continuationImpl);
            }
        } else {
            beautifySubscriptionServiceImpl$isEnabled$1 = new BeautifySubscriptionServiceImpl$isEnabled$1(this, continuationImpl);
        }
        Object objE = beautifySubscriptionServiceImpl$isEnabled$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = beautifySubscriptionServiceImpl$isEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            List listO = l.O(str);
            beautifySubscriptionServiceImpl$isEnabled$1.L$0 = null;
            beautifySubscriptionServiceImpl$isEnabled$1.L$1 = null;
            beautifySubscriptionServiceImpl$isEnabled$1.label = 1;
            objE = ((com.picsart.payment.impl.subscription.tiers.data.a) this.a).e(listO, beautifySubscriptionServiceImpl$isEnabled$1);
            if (objE == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objE);
        }
        return e.a(!((Boolean) objE).booleanValue());
    }
}
