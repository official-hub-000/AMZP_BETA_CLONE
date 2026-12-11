package com.inmobi.media;

import com.android.billingclient.api.BillingClientStateListener;
import com.android.billingclient.api.BillingResult;
import myobfuscated.p2280yj.RunnableC5702a;

/* JADX INFO: renamed from: com.inmobi.media.wh, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1942wh implements BillingClientStateListener {
    public final /* synthetic */ Ah a;
    public final /* synthetic */ myobfuscated.Qk0.c b;

    public C1942wh(myobfuscated.Qk0.c cVar, Ah ah) {
        this.a = ah;
        this.b = cVar;
    }

    public static final void a(myobfuscated.Qk0.c cVar, Ah ah) {
        ah.getClass();
        cVar.invoke(new C1864th("Billing Service Disconnected", -1));
    }

    public static final void a(myobfuscated.Qk0.c cVar, AbstractC1916vh abstractC1916vh) {
        cVar.invoke(abstractC1916vh);
    }

    @Override // com.android.billingclient.api.BillingClientStateListener
    public final void onBillingServiceDisconnected() {
        this.a.getClass();
        AbstractC1504fj.g.submit(new RunnableC5702a(2, this.a, this.b));
    }

    @Override // com.android.billingclient.api.BillingClientStateListener
    public final void onBillingSetupFinished(BillingResult billingResult) {
        Object c1864th;
        myobfuscated.Rk0.j.j(billingResult, "billingResult");
        this.a.getClass();
        billingResult.toString();
        if (billingResult.getResponseCode() == 0) {
            c1864th = C1890uh.a;
        } else {
            int responseCode = billingResult.getResponseCode();
            String debugMessage = billingResult.getDebugMessage();
            myobfuscated.Rk0.j.i(debugMessage, "getDebugMessage(...)");
            c1864th = new C1864th(debugMessage, responseCode);
        }
        AbstractC1504fj.g.submit(new myobfuscated.p2280yj.J(6, this.b, c1864th));
    }
}
