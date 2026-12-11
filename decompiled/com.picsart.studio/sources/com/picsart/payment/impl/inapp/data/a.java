package com.picsart.payment.impl.inapp.data;

import java.util.ArrayList;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.QP.a a;
    public final service.a b;

    public a(myobfuscated.QP.a aVar, service.a aVar2) {
        this.a = aVar;
        this.b = aVar2;
    }

    public final Object a(String str, ContinuationImpl continuationImpl) {
        Object objD = com.picsart.coroutine.a.d(new OneTimePaymentRepoImpl$consumeOneTimePurchase$2(this, str, null), continuationImpl);
        return objD == AbstractC3235h.o() ? objD : w.a;
    }

    public final ArrayList b() {
        return this.b.b();
    }

    public final Object c(ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new OneTimePaymentRepoImpl$getCurrentPurchases$2(this, null), continuationImpl);
    }

    public final Object d(myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new OneTimePaymentRepoImpl$getPackageDetails$2(this, null), bVar);
    }

    public final Object e(myobfuscated.Gk0.b bVar) {
        Object objR = AbstractC4256m.R(new OneTimePaymentRepoImpl$prefetchProductInfo$2(this, null), (SuspendLambda) bVar);
        return objR == AbstractC3235h.o() ? objR : w.a;
    }
}
