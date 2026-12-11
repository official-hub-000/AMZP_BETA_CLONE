package com.picsart.payment.impl.inapp.data;

import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final AbstractC4266x a;
    public final myobfuscated.p2245yD.a b;
    public final PurchaseValidationApiService c;
    public final myobfuscated.p2339zb0.c d;

    public b(AbstractC4266x abstractC4266x, myobfuscated.p2245yD.a aVar, PurchaseValidationApiService purchaseValidationApiService, myobfuscated.p2339zb0.c cVar) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = abstractC4266x;
        this.b = aVar;
        this.c = purchaseValidationApiService;
        this.d = cVar;
    }

    public final InterfaceC4378g a(myobfuscated.p970gP.b bVar) {
        j.j(bVar, "requestBody");
        return y.s(y.p(new OneTimePaymentValidationRepoImpl$validateOneTimePayment$1(this, bVar, null)), this.a);
    }
}
