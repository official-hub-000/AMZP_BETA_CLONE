package com.picsart.payment.impl.inapp.data;

import com.google.gson.Gson;
import com.picsart.subscription.inapppay.PaymentInfo;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final myobfuscated.p628bT.a a;

    public c(Gson gson, myobfuscated.p628bT.a aVar) {
        this.a = aVar;
    }

    public final Object a(PaymentInfo paymentInfo, ContinuationImpl continuationImpl) {
        Object objD = com.picsart.coroutine.a.d(new PaymentInfoRepo$saveOneTimePaymentInfo$2(paymentInfo, this, null), continuationImpl);
        return objD == AbstractC3235h.o() ? objD : w.a;
    }
}
