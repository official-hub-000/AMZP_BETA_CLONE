package com.inmobi.media;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Bundle;
import com.android.billingclient.api.BillingClient;
import com.android.billingclient.api.BillingResult;
import com.android.billingclient.api.PendingPurchasesParams;
import com.android.billingclient.api.Purchase;
import com.android.billingclient.api.PurchasesResponseListener;
import com.android.billingclient.api.QueryPurchasesParams;
import com.inmobi.media.Ah;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import myobfuscated.p2280yj.C5703b;
import myobfuscated.p2280yj.RunnableC5702a;

/* JADX INFO: loaded from: classes6.dex */
public final class Ah {
    public myobfuscated.Qk0.c a;
    public BillingClient b;
    public final AtomicInteger c = new AtomicInteger(0);
    public final C1709nh d = new C1709nh();
    public final int e = 2;

    public static BillingClient a(Context context) {
        try {
            return BillingClient.newBuilder(context).enablePendingPurchases().setListener(new myobfuscated.p2080w2.h(23)).build();
        } catch (Exception e) {
            myobfuscated.Ck0.g gVar = AbstractC1366aa.a;
            AbstractC1366aa.a(new Q2(e));
            e.getMessage();
            return null;
        } catch (NoClassDefFoundError e2) {
            myobfuscated.Ck0.g gVar2 = AbstractC1366aa.a;
            AbstractC1366aa.a(new Q2(e2));
            e2.getMessage();
            return null;
        }
    }

    public static final myobfuscated.Ck0.w a(Ah ah, C1709nh c1709nh) {
        myobfuscated.Rk0.j.j(c1709nh, "data");
        int iIncrementAndGet = ah.c.incrementAndGet();
        int i = ah.e;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (iIncrementAndGet != i) {
            return wVar;
        }
        int i2 = c1709nh.a;
        if (i2 == 0 && c1709nh.b == 0) {
            ah.a(new C1761ph((short) 2234), (C1709nh) null);
            return wVar;
        }
        myobfuscated.p581al0.r.n0("No of In-App Purchases: " + i2 + "\n                                    | and No of Subscriptions: " + c1709nh.b + "\n                                ");
        ah.a(C1787qh.a, c1709nh);
        return wVar;
    }

    public static final myobfuscated.Ck0.w a(Ah ah, AbstractC1916vh abstractC1916vh) {
        myobfuscated.Rk0.j.j(abstractC1916vh, "result");
        boolean z = abstractC1916vh instanceof C1864th;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (z) {
            ah.a(new C1735oh(String.valueOf(((C1864th) abstractC1916vh).a)), (C1709nh) null);
            return wVar;
        }
        ah.a(new C5703b(ah, 0));
        return wVar;
    }

    public static final void a(BillingResult billingResult, List list) {
        myobfuscated.Rk0.j.j(billingResult, "<unused var>");
    }

    public static final void a(Ah ah, myobfuscated.Qk0.c cVar, BillingResult billingResult, List list) {
        myobfuscated.Rk0.j.j(billingResult, "<unused var>");
        myobfuscated.Rk0.j.j(list, "purchasesResult");
        C1709nh c1709nh = ah.d;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Purchase purchase = (Purchase) obj;
            if (purchase.getPurchaseState() == 1 && purchase.isAcknowledged()) {
                arrayList.add(obj);
            }
        }
        c1709nh.b = arrayList.size();
        AbstractC1504fj.g.submit(new RunnableC5702a(1, ah, cVar));
    }

    public static final void a(myobfuscated.Qk0.c cVar, Ah ah) {
        cVar.invoke(ah.d);
    }

    public static BillingClient b(Context context) {
        try {
            return BillingClient.newBuilder(context).enablePendingPurchases(PendingPurchasesParams.newBuilder().enableOneTimeProducts().build()).setListener(new myobfuscated.p2080w2.h(22)).build();
        } catch (Exception e) {
            myobfuscated.Ck0.g gVar = AbstractC1366aa.a;
            AbstractC1366aa.a(new Q2(e));
            e.getMessage();
            return null;
        } catch (NoClassDefFoundError e2) {
            myobfuscated.Ck0.g gVar2 = AbstractC1366aa.a;
            AbstractC1366aa.a(new Q2(e2));
            e2.getMessage();
            return null;
        }
    }

    public static final void b(BillingResult billingResult, List list) {
        myobfuscated.Rk0.j.j(billingResult, "<unused var>");
    }

    public static final void b(Ah ah, myobfuscated.Qk0.c cVar, BillingResult billingResult, List list) {
        myobfuscated.Rk0.j.j(billingResult, "<unused var>");
        myobfuscated.Rk0.j.j(list, "purchasesResult");
        C1709nh c1709nh = ah.d;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Purchase purchase = (Purchase) obj;
            if (purchase.getPurchaseState() == 1 && purchase.isAcknowledged()) {
                arrayList.add(obj);
            }
        }
        c1709nh.a = arrayList.size();
        AbstractC1504fj.g.submit(new RunnableC5702a(0, ah, cVar));
    }

    public static final void b(myobfuscated.Qk0.c cVar, Ah ah) {
        cVar.invoke(ah.d);
    }

    public final myobfuscated.Qk0.c a(String str) {
        if (myobfuscated.p581al0.u.D0(str, "6", false)) {
            return new C1968xh(this);
        }
        return myobfuscated.p581al0.u.D0(str, com.ironsource.Gc.e, false) ? new C1994yh(this) : new C2020zh(this);
    }

    public final void a(Context context, myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(cVar, "onComplete");
        try {
            this.a = cVar;
            ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128);
            myobfuscated.Rk0.j.i(applicationInfo, "getApplicationInfo(...)");
            Bundle bundle = applicationInfo.metaData;
            String string = bundle != null ? bundle.getString("com.google.android.play.billingclient.version") : null;
            if (string == null) {
                a(new C1761ph((short) 2236), (C1709nh) null);
                return;
            }
            BillingClient billingClient = (BillingClient) a(string).invoke(context);
            if (billingClient == null) {
                a(new C1761ph((short) 2233), (C1709nh) null);
            } else {
                this.b = billingClient;
                billingClient.startConnection(new C1942wh(new C5703b(this, 1), this));
            }
        } catch (Exception e) {
            myobfuscated.Ck0.g gVar = AbstractC1366aa.a;
            AbstractC1366aa.a(new Q2(e));
            e.getMessage();
            a(new C1761ph((short) 2237), (C1709nh) null);
        }
    }

    public final void a(AbstractC1812rh abstractC1812rh, C1709nh c1709nh) {
        AbstractC1838sh.a(abstractC1812rh);
        myobfuscated.Qk0.c cVar = this.a;
        if (cVar != null) {
            cVar.invoke(c1709nh);
        }
    }

    public final void a(final myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(cVar, "onComplete");
        QueryPurchasesParams.Builder builderNewBuilder = QueryPurchasesParams.newBuilder();
        myobfuscated.Rk0.j.i(builderNewBuilder, "newBuilder(...)");
        builderNewBuilder.setProductType("inapp");
        QueryPurchasesParams.Builder builderNewBuilder2 = QueryPurchasesParams.newBuilder();
        myobfuscated.Rk0.j.i(builderNewBuilder2, "newBuilder(...)");
        builderNewBuilder2.setProductType("subs");
        BillingClient billingClient = this.b;
        if (billingClient != null) {
            final int i = 0;
            billingClient.queryPurchasesAsync(builderNewBuilder.build(), new PurchasesResponseListener() { // from class: myobfuscated.yj.c
                @Override // com.android.billingclient.api.PurchasesResponseListener
                public final void onQueryPurchasesResponse(BillingResult billingResult, List list) {
                    switch (i) {
                        case 0:
                            Ah.b(this, cVar, billingResult, list);
                            break;
                        default:
                            Ah.a(this, cVar, billingResult, list);
                            break;
                    }
                }
            });
        }
        BillingClient billingClient2 = this.b;
        if (billingClient2 != null) {
            final int i2 = 1;
            billingClient2.queryPurchasesAsync(builderNewBuilder2.build(), new PurchasesResponseListener() { // from class: myobfuscated.yj.c
                @Override // com.android.billingclient.api.PurchasesResponseListener
                public final void onQueryPurchasesResponse(BillingResult billingResult, List list) {
                    switch (i2) {
                        case 0:
                            Ah.b(this, cVar, billingResult, list);
                            break;
                        default:
                            Ah.a(this, cVar, billingResult, list);
                            break;
                    }
                }
            });
        }
    }
}
