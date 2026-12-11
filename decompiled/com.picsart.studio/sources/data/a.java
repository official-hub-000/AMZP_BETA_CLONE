package data;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import androidx.recyclerview.widget.RecyclerView;
import com.android.billingclient.api.BillingClient;
import com.android.billingclient.api.BillingClientKotlinKt;
import com.android.billingclient.api.BillingClientStateListener;
import com.android.billingclient.api.BillingFlowParams;
import com.android.billingclient.api.BillingResult;
import com.android.billingclient.api.ConsumeParams;
import com.android.billingclient.api.PendingPurchasesParams;
import com.android.billingclient.api.ProductDetails;
import com.android.billingclient.api.PurchasesResult;
import com.android.billingclient.api.PurchasesUpdatedListener;
import com.android.billingclient.api.QueryProductDetailsParams;
import com.android.billingclient.api.QueryPurchasesParams;
import com.applovin.sdk.AppLovinEventParameters;
import com.picsart.studio.apiv3.model.SubscriptionPackage;
import com.picsart.subscription.config.PlanReplacementMode;
import com.picsart.subscription.settings.b;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.G90.e;
import myobfuscated.G90.l;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4716m1;
import myobfuscated.p1298l60.C4775w1;
import myobfuscated.p1298l60.C4781x1;
import myobfuscated.p1298l60.InterfaceC4728o1;
import myobfuscated.p1468nP.C4928a;
import myobfuscated.p1468nP.m;
import myobfuscated.p1468nP.n;
import myobfuscated.p1468nP.t;
import myobfuscated.p1679qP.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements PurchasesUpdatedListener, BillingClientStateListener, t, g {
    public static final l r = e.c;
    public final Context a;
    public final b b;
    public final myobfuscated.p1848sk0.a c;
    public final myobfuscated.p203Jk.a d;
    public final A e;
    public final AtomicBoolean f;
    public final AtomicBoolean g;
    public BillingClient h;
    public final L i;
    public final L j;
    public final CopyOnWriteArrayList k;
    public final CopyOnWriteArrayList l;
    public myobfuscated.p2139wl0.a m;
    public myobfuscated.p2139wl0.a n;
    public final L o;
    public final L p;
    public final c q;

    public a(Context context, b bVar, myobfuscated.p1848sk0.a aVar, myobfuscated.p203Jk.a aVar2) {
        myobfuscated.p1132il0.c cVarC = AbstractC4256m.c(AbstractC4256m.K(AbstractC4256m.e(), K.a));
        this.a = context;
        this.b = bVar;
        this.c = aVar;
        this.d = aVar2;
        this.e = cVarC;
        this.f = new AtomicBoolean(false);
        this.g = new AtomicBoolean(false);
        this.i = y.c(C4928a.a);
        this.j = y.c(myobfuscated.p1468nP.e.a);
        this.k = new CopyOnWriteArrayList();
        this.l = new CopyOnWriteArrayList();
        int i = 3;
        this.m = new myobfuscated.p2139wl0.a(i);
        this.n = new myobfuscated.p2139wl0.a(i);
        this.o = y.c(myobfuscated.p1040hP.b.a);
        this.p = y.c(myobfuscated.p1679qP.e.a);
        this.q = new GoogleBillingServiceImpl$remotePackages$1(this, null);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x005e  */
    /* JADX WARN: Code duplicated, block: B:25:0x009c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:29:0x00a0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x006a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x0083 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x0058 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x0058 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x009a -> B:26:0x009d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:31:0x0083
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object p(data.a r7, java.util.List r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r7.getClass()
            boolean r0 = r9 instanceof data.GoogleBillingServiceImpl$acknowledgePurchaseIfNeeded$1
            if (r0 == 0) goto L16
            r0 = r9
            data.GoogleBillingServiceImpl$acknowledgePurchaseIfNeeded$1 r0 = (data.GoogleBillingServiceImpl$acknowledgePurchaseIfNeeded$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.label = r1
            goto L1b
        L16:
            data.GoogleBillingServiceImpl$acknowledgePurchaseIfNeeded$1 r0 = new data.GoogleBillingServiceImpl$acknowledgePurchaseIfNeeded$1
            r0.<init>(r7, r9)
        L1b:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L4b
            if (r2 != r4) goto L43
            int r8 = r0.I$0
            java.lang.Object r2 = r0.L$5
            com.android.billingclient.api.AcknowledgePurchaseParams r2 = (com.android.billingclient.api.AcknowledgePurchaseParams) r2
            java.lang.Object r2 = r0.L$4
            com.android.billingclient.api.Purchase r2 = (com.android.billingclient.api.Purchase) r2
            java.lang.Object r2 = r0.L$2
            java.util.Iterator r2 = (java.util.Iterator) r2
            java.lang.Object r5 = r0.L$1
            java.lang.Iterable r5 = (java.lang.Iterable) r5
            java.lang.Object r5 = r0.L$0
            java.util.List r5 = (java.util.List) r5
            kotlin.b.b(r9)
            goto L9d
        L43:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L4b:
            kotlin.b.b(r9)
            if (r8 == 0) goto La0
            java.lang.Iterable r8 = (java.lang.Iterable) r8
            java.util.Iterator r8 = r8.iterator()
            r2 = r8
            r8 = r3
        L58:
            boolean r9 = r2.hasNext()
            if (r9 == 0) goto La0
            java.lang.Object r9 = r2.next()
            com.android.billingclient.api.Purchase r9 = (com.android.billingclient.api.Purchase) r9
            boolean r5 = r9.isAcknowledged()
            if (r5 != 0) goto L58
            com.android.billingclient.api.AcknowledgePurchaseParams$Builder r5 = com.android.billingclient.api.AcknowledgePurchaseParams.newBuilder()
            java.lang.String r9 = r9.getPurchaseToken()
            com.android.billingclient.api.AcknowledgePurchaseParams$Builder r9 = r5.setPurchaseToken(r9)
            com.android.billingclient.api.AcknowledgePurchaseParams r9 = r9.build()
            java.lang.String r5 = "build(...)"
            myobfuscated.Rk0.j.i(r9, r5)
            com.android.billingclient.api.BillingClient r5 = r7.h
            if (r5 == 0) goto L58
            r6 = 0
            r0.L$0 = r6
            r0.L$1 = r6
            r0.L$2 = r2
            r0.L$3 = r6
            r0.L$4 = r6
            r0.L$5 = r6
            r0.I$0 = r8
            r0.I$1 = r3
            r0.label = r4
            java.lang.Object r9 = com.android.billingclient.api.BillingClientKotlinKt.acknowledgePurchase(r5, r9, r0)
            if (r9 != r1) goto L9d
            return r1
        L9d:
            com.android.billingclient.api.BillingResult r9 = (com.android.billingclient.api.BillingResult) r9
            goto L58
        La0:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: data.a.p(data.a, java.util.List, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0070  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0064, code lost:
    
        if (r7 == r3) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x007b, code lost:
    
        if (r7 == r3) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object q(data.a r9, myobfuscated.p1679qP.j r10, myobfuscated.p1040hP.g r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            java.util.concurrent.CopyOnWriteArrayList r0 = r9.k
            java.util.concurrent.CopyOnWriteArrayList r1 = r9.l
            boolean r2 = r12 instanceof data.GoogleBillingServiceImpl$clearAndDispatch$1
            if (r2 == 0) goto L17
            r2 = r12
            data.GoogleBillingServiceImpl$clearAndDispatch$1 r2 = (data.GoogleBillingServiceImpl$clearAndDispatch$1) r2
            int r3 = r2.label
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L17
            int r3 = r3 - r4
            r2.label = r3
            goto L1c
        L17:
            data.GoogleBillingServiceImpl$clearAndDispatch$1 r2 = new data.GoogleBillingServiceImpl$clearAndDispatch$1
            r2.<init>(r9, r12)
        L1c:
            java.lang.Object r12 = r2.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r3 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r4 = r2.label
            r5 = 2
            r6 = 1
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            r8 = 0
            if (r4 == 0) goto L50
            if (r4 == r6) goto L43
            if (r4 != r5) goto L3b
            java.lang.Object r9 = r2.L$1
            myobfuscated.hP.g r9 = (myobfuscated.p1040hP.g) r9
            java.lang.Object r9 = r2.L$0
            myobfuscated.qP.j r9 = (myobfuscated.p1679qP.j) r9
            kotlin.b.b(r12)
            goto L7e
        L3b:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L43:
            java.lang.Object r10 = r2.L$1
            r11 = r10
            myobfuscated.hP.g r11 = (myobfuscated.p1040hP.g) r11
            java.lang.Object r10 = r2.L$0
            myobfuscated.qP.j r10 = (myobfuscated.p1679qP.j) r10
            kotlin.b.b(r12)
            goto L67
        L50:
            kotlin.b.b(r12)
            boolean r12 = r1.isEmpty()
            if (r12 != 0) goto L6a
            kotlinx.coroutines.flow.L r12 = r9.p
            r2.L$0 = r8
            r2.L$1 = r11
            r2.label = r6
            r12.emit(r10, r2)
            if (r7 != r3) goto L67
            goto L7d
        L67:
            r1.clear()
        L6a:
            boolean r10 = r0.isEmpty()
            if (r10 != 0) goto L81
            kotlinx.coroutines.flow.L r9 = r9.o
            r2.L$0 = r8
            r2.L$1 = r8
            r2.label = r5
            r9.emit(r11, r2)
            if (r7 != r3) goto L7e
        L7d:
            return r3
        L7e:
            r0.clear()
        L81:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: data.a.q(data.a, myobfuscated.qP.j, myobfuscated.hP.g, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:45:0x00af  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object r(a aVar, n nVar, ContinuationImpl continuationImpl) {
        GoogleBillingServiceImpl$fetchCurrentPurchases$1 googleBillingServiceImpl$fetchCurrentPurchases$1;
        PurchasesResult purchasesResult;
        String str;
        BillingResult billingResult;
        aVar.getClass();
        if (continuationImpl instanceof GoogleBillingServiceImpl$fetchCurrentPurchases$1) {
            googleBillingServiceImpl$fetchCurrentPurchases$1 = (GoogleBillingServiceImpl$fetchCurrentPurchases$1) continuationImpl;
            int i = googleBillingServiceImpl$fetchCurrentPurchases$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                googleBillingServiceImpl$fetchCurrentPurchases$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                googleBillingServiceImpl$fetchCurrentPurchases$1 = new GoogleBillingServiceImpl$fetchCurrentPurchases$1(aVar, continuationImpl);
            }
        } else {
            googleBillingServiceImpl$fetchCurrentPurchases$1 = new GoogleBillingServiceImpl$fetchCurrentPurchases$1(aVar, continuationImpl);
        }
        Object objQueryPurchasesAsync = googleBillingServiceImpl$fetchCurrentPurchases$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = googleBillingServiceImpl$fetchCurrentPurchases$1.label;
        myobfuscated.p1468nP.l lVar = myobfuscated.p1468nP.l.a;
        Integer numD = null;
        m mVar = m.a;
        if (i2 == 0) {
            kotlin.b.b(objQueryPurchasesAsync);
            BillingClient billingClient = aVar.h;
            if (billingClient != null) {
                QueryPurchasesParams.Builder builderNewBuilder = QueryPurchasesParams.newBuilder();
                if (j.e(nVar, mVar)) {
                    str = "subs";
                } else {
                    if (!j.e(nVar, lVar)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    str = "inapp";
                }
                QueryPurchasesParams.Builder productType = builderNewBuilder.setProductType(str);
                if (j.e(nVar, mVar)) {
                    productType.includeSuspendedSubscriptions(true);
                }
                QueryPurchasesParams queryPurchasesParamsBuild = productType.build();
                j.i(queryPurchasesParamsBuild, "build(...)");
                googleBillingServiceImpl$fetchCurrentPurchases$1.L$0 = nVar;
                googleBillingServiceImpl$fetchCurrentPurchases$1.label = 1;
                objQueryPurchasesAsync = BillingClientKotlinKt.queryPurchasesAsync(billingClient, queryPurchasesParamsBuild, googleBillingServiceImpl$fetchCurrentPurchases$1);
                if (objQueryPurchasesAsync == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                purchasesResult = null;
            }
            if (purchasesResult != null && (billingResult = purchasesResult.getBillingResult()) != null) {
                numD = myobfuscated.Ik0.e.d(billingResult.getResponseCode());
            }
            if (numD == null || numD.intValue() != 0) {
                return myobfuscated.Ck0.l.D();
            }
            if (j.e(nVar, lVar)) {
                aVar.g.set(false);
            }
            if (j.e(nVar, mVar)) {
                aVar.f.set(false);
            }
            return purchasesResult.getPurchasesList();
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        nVar = (n) googleBillingServiceImpl$fetchCurrentPurchases$1.L$0;
        kotlin.b.b(objQueryPurchasesAsync);
        purchasesResult = (PurchasesResult) objQueryPurchasesAsync;
        if (purchasesResult != null) {
            numD = myobfuscated.Ik0.e.d(billingResult.getResponseCode());
        }
        if (numD == null) {
            if (j.e(nVar, lVar)) {
                aVar.g.set(false);
            }
            if (j.e(nVar, mVar)) {
                aVar.f.set(false);
            }
            return purchasesResult.getPurchasesList();
        }
        return myobfuscated.Ck0.l.D();
    }

    public static String v(a aVar, long j) throws NoSuchAlgorithmException {
        Object objValueOf;
        if ("".length() == 0) {
            objValueOf = Long.valueOf(j);
        } else {
            objValueOf = j + "|";
        }
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        byte[] bytes = objValueOf.toString().getBytes(myobfuscated.p581al0.a.a);
        j.i(bytes, "getBytes(...)");
        byte[] bArrDigest = messageDigest.digest(bytes);
        j.g(bArrDigest);
        return myobfuscated.Dk0.t.U0(bArrDigest, new myobfuscated.p1736rB.b(11), 30);
    }

    @Override // myobfuscated.p1468nP.t
    public final /* bridge */ /* synthetic */ InterfaceC4728o1 a() {
        return C4716m1.a;
    }

    @Override // myobfuscated.p1468nP.t
    public final L b() {
        return this.i;
    }

    @Override // myobfuscated.p1468nP.t
    public final Object c(n nVar, SuspendLambda suspendLambda) {
        return com.picsart.coroutine.a.d(new GoogleBillingServiceImpl$getCurrentPurchases$2(this, nVar, null), suspendLambda);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x003c  */
    @Override // myobfuscated.p1468nP.t
    public final Boolean d(String str) {
        boolean z;
        if (j.e(this.n.a, myobfuscated.p2139wl0.c.a)) {
            List list = this.n.b;
            if ((list instanceof Collection) && list.isEmpty()) {
                z = false;
            } else {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (j.e(((ProductDetails) it.next()).getProductId(), str)) {
                        z = true;
                    }
                }
                z = false;
            }
        } else {
            z = false;
        }
        return myobfuscated.Ik0.e.a(z);
    }

    @Override // myobfuscated.p1468nP.t
    public final Object e(String str, myobfuscated.Gk0.b bVar) {
        BillingClient billingClient;
        if (str.length() > 0 && (billingClient = this.h) != null) {
            ConsumeParams consumeParamsBuild = ConsumeParams.newBuilder().setPurchaseToken(str).build();
            j.i(consumeParamsBuild, "build(...)");
            Object objConsumePurchase = BillingClientKotlinKt.consumePurchase(billingClient, consumeParamsBuild, bVar);
            if (objConsumePurchase == AbstractC3235h.o()) {
                return objConsumePurchase;
            }
        }
        return w.a;
    }

    @Override // myobfuscated.p1468nP.t
    public final Object f(String str, String str2, myobfuscated.Gk0.b bVar) {
        Object obj;
        Object next;
        List<ProductDetails.SubscriptionOfferDetails> subscriptionOfferDetails;
        Iterator it = this.n.b.iterator();
        do {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((ProductDetails) next).getProductId(), str));
        ProductDetails productDetails = (ProductDetails) next;
        if (productDetails != null && (subscriptionOfferDetails = productDetails.getSubscriptionOfferDetails()) != null) {
            for (Object obj2 : subscriptionOfferDetails) {
                if (j.e(((ProductDetails.SubscriptionOfferDetails) obj2).getOfferId(), str2)) {
                    obj = obj2;
                    break;
                }
            }
            obj = (ProductDetails.SubscriptionOfferDetails) obj;
        }
        return myobfuscated.Ik0.e.a(obj != null);
    }

    @Override // myobfuscated.p1468nP.t
    public final Object g(myobfuscated.Gk0.b bVar) {
        myobfuscated.p2139wl0.a aVar = this.n;
        this.c.getClass();
        j.j(aVar, "detailsResponse");
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList();
        for (ProductDetails productDetails : aVar.b) {
            ArrayList arrayList2 = new ArrayList();
            List<ProductDetails.SubscriptionOfferDetails> subscriptionOfferDetails = productDetails.getSubscriptionOfferDetails();
            if (subscriptionOfferDetails == null) {
                subscriptionOfferDetails = myobfuscated.Ck0.l.D();
            }
            for (ProductDetails.SubscriptionOfferDetails subscriptionOfferDetails2 : subscriptionOfferDetails) {
                String offerId = subscriptionOfferDetails2.getOfferId();
                if (offerId == null) {
                    offerId = "";
                }
                String str = offerId;
                if (str.length() > 0) {
                    List<ProductDetails.PricingPhase> pricingPhaseList = subscriptionOfferDetails2.getPricingPhases().getPricingPhaseList();
                    j.i(pricingPhaseList, "getPricingPhaseList(...)");
                    ProductDetails.PricingPhase pricingPhase = (ProductDetails.PricingPhase) u.R0(0, pricingPhaseList);
                    ProductDetails.PricingPhase pricingPhase2 = (ProductDetails.PricingPhase) u.R0(1, pricingPhaseList);
                    arrayList2.add(new C4775w1(pricingPhase != null ? pricingPhase.getFormattedPrice() : null, pricingPhase2 != null ? pricingPhase2.getFormattedPrice() : null, pricingPhase != null ? Long.valueOf(pricingPhase.getPriceAmountMicros()) : null, pricingPhase2 != null ? Long.valueOf(pricingPhase2.getPriceAmountMicros()) : null, str, pricingPhase != null ? pricingPhase.getBillingPeriod() : null, pricingPhase2 != null ? pricingPhase2.getBillingPeriod() : null));
                    arrayList.add(productDetails.getProductId() + ":" + str);
                    map.put(productDetails.getProductId(), arrayList2);
                }
            }
        }
        return new C4781x1(map, arrayList);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1468nP.t
    public final InterfaceC4378g h(Activity activity, String str, Bundle bundle) {
        Object next;
        j.j(activity, "activity");
        j.j(str, AppLovinEventParameters.PRODUCT_IDENTIFIER);
        L l = this.o;
        l.getClass();
        l.l(null, myobfuscated.p1040hP.b.a);
        Iterator it = this.m.b.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((ProductDetails) next).getProductId(), str));
        ProductDetails productDetails = (ProductDetails) next;
        BillingClient billingClient = this.h;
        boolean zE = myobfuscated.p890fD.a.E(billingClient != null ? Boolean.valueOf(billingClient.isReady()) : null);
        this.d.b(myobfuscated.p1919tk0.a.a(zE));
        if (productDetails == null || !zE) {
            myobfuscated.p1040hP.a aVar = new myobfuscated.p1040hP.a(str, false);
            l.getClass();
            l.l(null, aVar);
            return l;
        }
        this.k.add(productDetails.getProductId());
        BillingFlowParams.Builder productDetailsParamsList = BillingFlowParams.newBuilder().setProductDetailsParamsList(myobfuscated.Ck0.l.O(BillingFlowParams.ProductDetailsParams.newBuilder().setProductDetails(productDetails).build()));
        j.i(productDetailsParamsList, "setProductDetailsParamsList(...)");
        long j = bundle != null ? bundle.getLong("pa_user_id") : -1L;
        if (j != -1) {
            productDetailsParamsList.setObfuscatedAccountId(v(this, j));
        }
        BillingClient billingClient2 = this.h;
        if (billingClient2 != null) {
            billingClient2.launchBillingFlow(activity, productDetailsParamsList.build());
        }
        return l;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // myobfuscated.p1468nP.t
    public final boolean i() {
        m mVar = m.a;
        return mVar.equals(mVar) ? this.f.get() : this.g.get();
    }

    @Override // myobfuscated.p1468nP.t
    public final L j() {
        return this.j;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p1468nP.t
    public final Object k(n nVar, myobfuscated.Gk0.b bVar) {
        GoogleBillingServiceImpl$getPackageDetails$1 googleBillingServiceImpl$getPackageDetails$1;
        String str;
        if (bVar instanceof GoogleBillingServiceImpl$getPackageDetails$1) {
            googleBillingServiceImpl$getPackageDetails$1 = (GoogleBillingServiceImpl$getPackageDetails$1) bVar;
            int i = googleBillingServiceImpl$getPackageDetails$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                googleBillingServiceImpl$getPackageDetails$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                googleBillingServiceImpl$getPackageDetails$1 = new GoogleBillingServiceImpl$getPackageDetails$1(this, bVar);
            }
        } else {
            googleBillingServiceImpl$getPackageDetails$1 = new GoogleBillingServiceImpl$getPackageDetails$1(this, bVar);
        }
        Object obj = googleBillingServiceImpl$getPackageDetails$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = googleBillingServiceImpl$getPackageDetails$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            googleBillingServiceImpl$getPackageDetails$1.L$0 = nVar;
            googleBillingServiceImpl$getPackageDetails$1.label = 1;
            if (u(nVar, googleBillingServiceImpl$getPackageDetails$1) == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            nVar = (n) googleBillingServiceImpl$getPackageDetails$1.L$0;
            kotlin.b.b(obj);
        }
        m mVar = m.a;
        boolean zE = j.e(nVar, mVar);
        myobfuscated.p1468nP.l lVar = myobfuscated.p1468nP.l.a;
        if (zE) {
            str = "subs";
        } else {
            if (!j.e(nVar, lVar)) {
                throw new NoWhenBranchMatchedException();
            }
            str = "inapp";
        }
        boolean zEquals = str.equals("subs");
        myobfuscated.p1848sk0.a aVar = this.c;
        if (zEquals) {
            myobfuscated.p2139wl0.a aVar2 = this.n;
            aVar.getClass();
            return myobfuscated.p1848sk0.a.b(mVar, aVar2);
        }
        myobfuscated.p2139wl0.a aVar3 = this.m;
        aVar.getClass();
        return myobfuscated.p1848sk0.a.b(lVar, aVar3);
    }

    @Override // myobfuscated.p1468nP.t
    public final /* bridge */ InterfaceC4378g l() {
        return myobfuscated.p1300l8.a.a();
    }

    @Override // myobfuscated.p1468nP.t
    public final /* bridge */ Object m(myobfuscated.Gk0.b bVar) {
        return w.a;
    }

    @Override // myobfuscated.p1468nP.t
    public final Object n(myobfuscated.Gk0.b bVar) {
        BillingClient billingClientBuild = BillingClient.newBuilder(this.a).setListener(this).enablePendingPurchases(PendingPurchasesParams.newBuilder().enableOneTimeProducts().build()).enableAutoServiceReconnection().build();
        this.h = billingClientBuild;
        if (billingClientBuild != null) {
            billingClientBuild.startConnection(this);
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0093  */
    /* JADX WARN: Code duplicated, block: B:34:0x009d A[PHI: r10
      0x009d: PHI (r10v19 java.lang.String) = (r10v12 java.lang.String), (r10v3 java.lang.String) binds: [B:47:0x00c8, B:32:0x009a] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // myobfuscated.p1468nP.t
    public final InterfaceC4378g o(Activity activity, String str, String str2, String str3, String str4, PlanReplacementMode planReplacementMode, Bundle bundle) {
        Object next;
        String offerToken;
        Object next2;
        Object next3;
        j.j(activity, "activity");
        j.j(str3, "newSku");
        j.j(str4, "identifier");
        j.j(planReplacementMode, "replacementMode");
        L l = this.p;
        l.getClass();
        String offerToken2 = null;
        l.l(null, myobfuscated.p1679qP.e.a);
        Iterator it = this.n.b.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((ProductDetails) next).getProductId(), str3));
        ProductDetails productDetails = (ProductDetails) next;
        BillingClient billingClient = this.h;
        boolean zE = myobfuscated.p890fD.a.E(billingClient != null ? Boolean.valueOf(billingClient.isReady()) : null);
        this.d.b(myobfuscated.p1919tk0.a.a(zE));
        if (productDetails == null || !zE) {
            d dVar = new d(str3, false);
            l.getClass();
            l.l(null, dVar);
            return l;
        }
        List<ProductDetails.SubscriptionOfferDetails> subscriptionOfferDetails = productDetails.getSubscriptionOfferDetails();
        if (subscriptionOfferDetails != null) {
            Iterator<T> it2 = subscriptionOfferDetails.iterator();
            do {
                if (!it2.hasNext()) {
                    next3 = null;
                    break;
                }
                next3 = it2.next();
            } while (!j.e(((ProductDetails.SubscriptionOfferDetails) next3).getOfferId(), str4));
            ProductDetails.SubscriptionOfferDetails subscriptionOfferDetails2 = (ProductDetails.SubscriptionOfferDetails) next3;
            if (subscriptionOfferDetails2 != null) {
                offerToken = subscriptionOfferDetails2.getOfferToken();
            } else {
                offerToken = null;
            }
        } else {
            offerToken = null;
        }
        if (offerToken == null || offerToken.length() == 0) {
            List<ProductDetails.SubscriptionOfferDetails> subscriptionOfferDetails3 = productDetails.getSubscriptionOfferDetails();
            if (subscriptionOfferDetails3 != null) {
                Iterator<T> it3 = subscriptionOfferDetails3.iterator();
                do {
                    if (!it3.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it3.next();
                } while (((ProductDetails.SubscriptionOfferDetails) next2).getOfferId() != null);
                ProductDetails.SubscriptionOfferDetails subscriptionOfferDetails4 = (ProductDetails.SubscriptionOfferDetails) next2;
                if (subscriptionOfferDetails4 != null && (offerToken = subscriptionOfferDetails4.getOfferToken()) != null) {
                    offerToken2 = offerToken;
                }
            }
            List<ProductDetails.SubscriptionOfferDetails> subscriptionOfferDetails5 = productDetails.getSubscriptionOfferDetails();
            if (subscriptionOfferDetails5 != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : subscriptionOfferDetails5) {
                    if (!((ProductDetails.SubscriptionOfferDetails) obj).getOfferTags().contains("exclude-by-default")) {
                        arrayList.add(obj);
                    }
                }
                ProductDetails.SubscriptionOfferDetails subscriptionOfferDetails6 = (ProductDetails.SubscriptionOfferDetails) u.Q0(arrayList);
                if (subscriptionOfferDetails6 != null) {
                    offerToken2 = subscriptionOfferDetails6.getOfferToken();
                }
            }
        } else {
            offerToken2 = offerToken;
        }
        BillingFlowParams.ProductDetailsParams.Builder builderNewBuilder = BillingFlowParams.ProductDetailsParams.newBuilder();
        if (offerToken2 == null) {
            offerToken2 = "";
        }
        BillingFlowParams.ProductDetailsParams.Builder productDetails2 = builderNewBuilder.setOfferToken(offerToken2).setProductDetails(productDetails);
        if (str2 != null && str2.length() != 0) {
            productDetails2.setSubscriptionProductReplacementParams(BillingFlowParams.ProductDetailsParams.SubscriptionProductReplacementParams.newBuilder().setOldProductId(str2).setReplacementMode(planReplacementMode.getValue()).build());
        }
        BillingFlowParams.ProductDetailsParams productDetailsParamsBuild = productDetails2.build();
        j.i(productDetailsParamsBuild, "build(...)");
        BillingFlowParams.Builder productDetailsParamsList = BillingFlowParams.newBuilder().setProductDetailsParamsList(myobfuscated.Ck0.l.O(productDetailsParamsBuild));
        j.i(productDetailsParamsList, "setProductDetailsParamsList(...)");
        if (str != null && str.length() != 0) {
            productDetailsParamsList.setSubscriptionUpdateParams(BillingFlowParams.SubscriptionUpdateParams.newBuilder().setOldPurchaseToken(str).build());
        }
        long j = bundle != null ? bundle.getLong("pa_user_id") : -1L;
        if (j != -1) {
            productDetailsParamsList.setObfuscatedAccountId(v(this, j));
        }
        PlanReplacementMode planReplacementMode2 = PlanReplacementMode.DEFERRED;
        CopyOnWriteArrayList copyOnWriteArrayList = this.l;
        if (planReplacementMode != planReplacementMode2 || str2 == null) {
            copyOnWriteArrayList.add(productDetails.getProductId());
        } else {
            copyOnWriteArrayList.add(str2);
        }
        BillingClient billingClient2 = this.h;
        if (billingClient2 != null) {
            billingClient2.launchBillingFlow(activity, productDetailsParamsList.build());
        }
        return l;
    }

    @Override // com.android.billingclient.api.BillingClientStateListener
    public final void onBillingServiceDisconnected() {
        AbstractC4256m.G(this.e, null, null, new GoogleBillingServiceImpl$onBillingServiceDisconnected$1(this, null), 3);
    }

    @Override // com.android.billingclient.api.BillingClientStateListener
    public final void onBillingSetupFinished(BillingResult billingResult) {
        j.j(billingResult, "billingResult");
        AbstractC4256m.G(this.e, null, null, new GoogleBillingServiceImpl$onBillingSetupFinished$1(this, billingResult, null), 3);
    }

    @Override // com.android.billingclient.api.PurchasesUpdatedListener
    public final void onPurchasesUpdated(BillingResult billingResult, List list) {
        j.j(billingResult, "billingResult");
        AbstractC4256m.G(this.e, null, null, new GoogleBillingServiceImpl$onPurchasesUpdated$1(list, billingResult, this, null), 3);
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return f.f(this);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:46:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:49:0x00de  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:57:0x0103  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ef A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x00d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0081, code lost:
    
        if (myobfuscated.Ck0.w.a == r1) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x009e, code lost:
    
        if (r12 == r1) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [data.a] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v3, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.String r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            Method dump skipped, instruction units count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: data.a.s(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object t(String str, ContinuationImpl continuationImpl) {
        GoogleBillingServiceImpl$initProductDetailsParams$1 googleBillingServiceImpl$initProductDetailsParams$1;
        Object objM1420constructorimpl;
        if (continuationImpl instanceof GoogleBillingServiceImpl$initProductDetailsParams$1) {
            googleBillingServiceImpl$initProductDetailsParams$1 = (GoogleBillingServiceImpl$initProductDetailsParams$1) continuationImpl;
            int i = googleBillingServiceImpl$initProductDetailsParams$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                googleBillingServiceImpl$initProductDetailsParams$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                googleBillingServiceImpl$initProductDetailsParams$1 = new GoogleBillingServiceImpl$initProductDetailsParams$1(this, continuationImpl);
            }
        } else {
            googleBillingServiceImpl$initProductDetailsParams$1 = new GoogleBillingServiceImpl$initProductDetailsParams$1(this, continuationImpl);
        }
        Object objW = googleBillingServiceImpl$initProductDetailsParams$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = googleBillingServiceImpl$initProductDetailsParams$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            googleBillingServiceImpl$initProductDetailsParams$1.L$0 = str;
            googleBillingServiceImpl$initProductDetailsParams$1.label = 1;
            objW = w(googleBillingServiceImpl$initProductDetailsParams$1);
            if (objW == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) googleBillingServiceImpl$initProductDetailsParams$1.L$0;
            kotlin.b.b(objW);
        }
        List list = (List) objW;
        if (list.isEmpty()) {
            return null;
        }
        List list2 = list;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(QueryProductDetailsParams.Product.newBuilder().setProductId((String) it.next()).setProductType(str).build());
        }
        try {
            objM1420constructorimpl = Result.m1420constructorimpl(QueryProductDetailsParams.newBuilder().setProductList(arrayList).build());
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            return null;
        }
        return objM1420constructorimpl;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0071  */
    /* JADX WARN: Code duplicated, block: B:28:0x0081  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object u(n nVar, ContinuationImpl continuationImpl) {
        GoogleBillingServiceImpl$refreshDetails$1 googleBillingServiceImpl$refreshDetails$1;
        n nVar2;
        a aVar;
        a aVar2;
        if (continuationImpl instanceof GoogleBillingServiceImpl$refreshDetails$1) {
            googleBillingServiceImpl$refreshDetails$1 = (GoogleBillingServiceImpl$refreshDetails$1) continuationImpl;
            int i = googleBillingServiceImpl$refreshDetails$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                googleBillingServiceImpl$refreshDetails$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                googleBillingServiceImpl$refreshDetails$1 = new GoogleBillingServiceImpl$refreshDetails$1(this, continuationImpl);
            }
        } else {
            googleBillingServiceImpl$refreshDetails$1 = new GoogleBillingServiceImpl$refreshDetails$1(this, continuationImpl);
        }
        Object objS = googleBillingServiceImpl$refreshDetails$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = googleBillingServiceImpl$refreshDetails$1.label;
        if (i2 != 0) {
            if (i2 == 1) {
                aVar = (a) googleBillingServiceImpl$refreshDetails$1.L$1;
                nVar2 = (n) googleBillingServiceImpl$refreshDetails$1.L$0;
                kotlin.b.b(objS);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar2 = (a) googleBillingServiceImpl$refreshDetails$1.L$1;
                kotlin.b.b(objS);
            }
            aVar2.m = (myobfuscated.p2139wl0.a) objS;
            return w.a;
        }
        kotlin.b.b(objS);
        if (!j.e(nVar, m.a)) {
            if (j.e(nVar, myobfuscated.p1468nP.l.a)) {
                googleBillingServiceImpl$refreshDetails$1.L$0 = null;
                googleBillingServiceImpl$refreshDetails$1.L$1 = this;
                googleBillingServiceImpl$refreshDetails$1.label = 2;
                objS = s("inapp", googleBillingServiceImpl$refreshDetails$1);
                if (objS != coroutineSingletonsO) {
                    aVar2 = this;
                    aVar2.m = (myobfuscated.p2139wl0.a) objS;
                }
            }
            return w.a;
        }
        googleBillingServiceImpl$refreshDetails$1.L$0 = nVar;
        googleBillingServiceImpl$refreshDetails$1.L$1 = this;
        googleBillingServiceImpl$refreshDetails$1.label = 1;
        objS = s("subs", googleBillingServiceImpl$refreshDetails$1);
        if (objS != coroutineSingletonsO) {
            nVar2 = nVar;
            aVar = this;
        }
        return coroutineSingletonsO;
        aVar.n = (myobfuscated.p2139wl0.a) objS;
        nVar = nVar2;
        if (j.e(nVar, myobfuscated.p1468nP.l.a)) {
            googleBillingServiceImpl$refreshDetails$1.L$0 = null;
            googleBillingServiceImpl$refreshDetails$1.L$1 = this;
            googleBillingServiceImpl$refreshDetails$1.label = 2;
            objS = s("inapp", googleBillingServiceImpl$refreshDetails$1);
            if (objS != coroutineSingletonsO) {
                aVar2 = this;
                aVar2.m = (myobfuscated.p2139wl0.a) objS;
            }
            return coroutineSingletonsO;
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object w(ContinuationImpl continuationImpl) {
        GoogleBillingServiceImpl$validPackageIds$1 googleBillingServiceImpl$validPackageIds$1;
        if (continuationImpl instanceof GoogleBillingServiceImpl$validPackageIds$1) {
            googleBillingServiceImpl$validPackageIds$1 = (GoogleBillingServiceImpl$validPackageIds$1) continuationImpl;
            int i = googleBillingServiceImpl$validPackageIds$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                googleBillingServiceImpl$validPackageIds$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                googleBillingServiceImpl$validPackageIds$1 = new GoogleBillingServiceImpl$validPackageIds$1(this, continuationImpl);
            }
        } else {
            googleBillingServiceImpl$validPackageIds$1 = new GoogleBillingServiceImpl$validPackageIds$1(this, continuationImpl);
        }
        Object objInvoke = googleBillingServiceImpl$validPackageIds$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = googleBillingServiceImpl$validPackageIds$1.label;
        if (i2 == 0) {
            kotlin.b.b(objInvoke);
            googleBillingServiceImpl$validPackageIds$1.label = 1;
            objInvoke = this.q.invoke(googleBillingServiceImpl$validPackageIds$1);
            if (objInvoke == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objInvoke);
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ((Iterable) objInvoke).iterator();
        while (it.hasNext()) {
            String packageId = ((SubscriptionPackage) it.next()).getPackageId();
            String string = packageId != null ? q.N1(packageId).toString() : null;
            if (string != null) {
                arrayList.add(string);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (((String) obj).length() > 0) {
                arrayList2.add(obj);
            }
        }
        return u.G0(arrayList2);
    }
}
