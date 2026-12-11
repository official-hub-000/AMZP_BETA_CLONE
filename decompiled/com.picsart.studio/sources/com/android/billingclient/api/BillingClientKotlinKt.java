package com.android.billingclient.api;

import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.unity3d.services.store.gpbl.bridges.billingclient.v8.BillingClientBridge;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p791dl0.r;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u001c\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0086@¢\u0006\u0004\b\u0004\u0010\u0005\u001a\u001c\u0010\b\u001a\u00020\u0007*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0006H\u0086@¢\u0006\u0004\b\b\u0010\t\u001a\u0014\u0010\u000b\u001a\u00020\n*\u00020\u0000H\u0086@¢\u0006\u0004\b\u000b\u0010\f\u001a\u001c\u0010\u000f\u001a\u00020\u000e*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\rH\u0086@¢\u0006\u0004\b\u000f\u0010\u0010\u001a\u0014\u0010\u0012\u001a\u00020\u0011*\u00020\u0000H\u0087@¢\u0006\u0004\b\u0012\u0010\f\u001a\u0014\u0010\u0013\u001a\u00020\u0003*\u00020\u0000H\u0086@¢\u0006\u0004\b\u0013\u0010\f\u001a\u001c\u0010\u0017\u001a\u00020\u0016*\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u0014H\u0086@¢\u0006\u0004\b\u0017\u0010\u0018\u001a\u0014\u0010\u0019\u001a\u00020\u0003*\u00020\u0000H\u0087@¢\u0006\u0004\b\u0019\u0010\f\u001a\u001c\u0010\u001c\u001a\u00020\u001b*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u001aH\u0086@¢\u0006\u0004\b\u001c\u0010\u001d\u001a\u001c\u0010 \u001a\u00020\u001f*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u001eH\u0086@¢\u0006\u0004\b \u0010!¨\u0006\""}, d2 = {"Lcom/android/billingclient/api/BillingClient;", "Lcom/android/billingclient/api/AcknowledgePurchaseParams;", "params", "Lcom/android/billingclient/api/BillingResult;", "acknowledgePurchase", "(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/AcknowledgePurchaseParams;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lcom/android/billingclient/api/ConsumeParams;", "Lcom/android/billingclient/api/ConsumeResult;", "consumePurchase", "(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/ConsumeParams;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lcom/android/billingclient/api/CreateAlternativeBillingOnlyReportingDetailsResult;", "createAlternativeBillingOnlyReportingDetails", "(Lcom/android/billingclient/api/BillingClient;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lcom/android/billingclient/api/BillingProgramReportingDetailsParams;", "Lcom/android/billingclient/api/CreateBillingProgramReportingDetailsResult;", "createBillingProgramReportingDetails", "(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/BillingProgramReportingDetailsParams;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lcom/android/billingclient/api/CreateExternalOfferReportingDetailsResult;", "createExternalOfferReportingDetails", "isAlternativeBillingOnlyAvailable", "", "billingProgram", "Lcom/android/billingclient/api/IsBillingProgramAvailableResult;", "isBillingProgramAvailable", "(Lcom/android/billingclient/api/BillingClient;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;", "isExternalOfferAvailable", "Lcom/android/billingclient/api/QueryProductDetailsParams;", "Lcom/android/billingclient/api/ProductDetailsResult;", "queryProductDetails", "(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/QueryProductDetailsParams;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lcom/android/billingclient/api/QueryPurchasesParams;", "Lcom/android/billingclient/api/PurchasesResult;", BillingClientBridge.QUERY_PURCHASES_ASYNC_METHOD, "(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/QueryPurchasesParams;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "java.com.google.android.libraries.play.billing.public.ktbilling_granule"}, k = 2, mv = {2, 2, 0}, xi = 48)
public final class BillingClientKotlinKt {
    @RecentlyNullable
    public static final Object acknowledgePurchase(@RecentlyNonNull BillingClient billingClient, @RecentlyNonNull AcknowledgePurchaseParams acknowledgePurchaseParams, @RecentlyNonNull myobfuscated.Gk0.b<? super BillingResult> bVar) {
        final C4261s c4261s = new C4261s();
        billingClient.acknowledgePurchase(acknowledgePurchaseParams, new AcknowledgePurchaseResponseListener() { // from class: com.android.billingclient.api.BillingClientKotlinKt$$ExternalSyntheticLambda5
            @Override // com.android.billingclient.api.AcknowledgePurchaseResponseListener
            public final void onAcknowledgePurchaseResponse(@RecentlyNonNull BillingResult billingResult) {
                r rVar = c4261s;
                myobfuscated.Rk0.j.g(billingResult);
                ((C4261s) rVar).Y(billingResult);
            }
        });
        return c4261s.p(bVar);
    }

    @RecentlyNullable
    public static final Object consumePurchase(@RecentlyNonNull BillingClient billingClient, @RecentlyNonNull ConsumeParams consumeParams, @RecentlyNonNull myobfuscated.Gk0.b<? super ConsumeResult> bVar) {
        final C4261s c4261s = new C4261s();
        billingClient.consumeAsync(consumeParams, new ConsumeResponseListener() { // from class: com.android.billingclient.api.BillingClientKotlinKt$$ExternalSyntheticLambda2
            @Override // com.android.billingclient.api.ConsumeResponseListener
            public final void onConsumeResponse(@RecentlyNonNull BillingResult billingResult, @RecentlyNonNull String str) {
                r rVar = c4261s;
                myobfuscated.Rk0.j.g(billingResult);
                ((C4261s) rVar).Y(new ConsumeResult(billingResult, str));
            }
        });
        return c4261s.p(bVar);
    }

    @RecentlyNullable
    public static final Object createAlternativeBillingOnlyReportingDetails(@RecentlyNonNull BillingClient billingClient, @RecentlyNonNull myobfuscated.Gk0.b<? super CreateAlternativeBillingOnlyReportingDetailsResult> bVar) {
        final C4261s c4261s = new C4261s();
        billingClient.createAlternativeBillingOnlyReportingDetailsAsync(new AlternativeBillingOnlyReportingDetailsListener() { // from class: com.android.billingclient.api.BillingClientKotlinKt$$ExternalSyntheticLambda8
            @Override // com.android.billingclient.api.AlternativeBillingOnlyReportingDetailsListener
            public final void onAlternativeBillingOnlyTokenResponse(@RecentlyNonNull BillingResult billingResult, @RecentlyNonNull AlternativeBillingOnlyReportingDetails alternativeBillingOnlyReportingDetails) {
                r rVar = c4261s;
                myobfuscated.Rk0.j.g(billingResult);
                ((C4261s) rVar).Y(new CreateAlternativeBillingOnlyReportingDetailsResult(billingResult, alternativeBillingOnlyReportingDetails));
            }
        });
        return c4261s.p(bVar);
    }

    @RecentlyNullable
    public static final Object createBillingProgramReportingDetails(@RecentlyNonNull BillingClient billingClient, @RecentlyNonNull BillingProgramReportingDetailsParams billingProgramReportingDetailsParams, @RecentlyNonNull myobfuscated.Gk0.b<? super CreateBillingProgramReportingDetailsResult> bVar) {
        final C4261s c4261s = new C4261s();
        billingClient.createBillingProgramReportingDetailsAsync(billingProgramReportingDetailsParams, new BillingProgramReportingDetailsListener() { // from class: com.android.billingclient.api.BillingClientKotlinKt$$ExternalSyntheticLambda1
            @Override // com.android.billingclient.api.BillingProgramReportingDetailsListener
            public final void onCreateBillingProgramReportingDetailsResponse(@RecentlyNonNull BillingResult billingResult, @RecentlyNonNull BillingProgramReportingDetails billingProgramReportingDetails) {
                r rVar = c4261s;
                myobfuscated.Rk0.j.g(billingResult);
                ((C4261s) rVar).Y(new CreateBillingProgramReportingDetailsResult(billingResult, billingProgramReportingDetails));
            }
        });
        return c4261s.p(bVar);
    }

    @RecentlyNullable
    @myobfuscated.Ck0.d
    public static final Object createExternalOfferReportingDetails(@RecentlyNonNull BillingClient billingClient, @RecentlyNonNull myobfuscated.Gk0.b<? super CreateExternalOfferReportingDetailsResult> bVar) {
        final C4261s c4261s = new C4261s();
        billingClient.createExternalOfferReportingDetailsAsync(new ExternalOfferReportingDetailsListener() { // from class: com.android.billingclient.api.BillingClientKotlinKt$$ExternalSyntheticLambda6
            @Override // com.android.billingclient.api.ExternalOfferReportingDetailsListener
            public final void onExternalOfferReportingDetailsResponse(@RecentlyNonNull BillingResult billingResult, @RecentlyNonNull ExternalOfferReportingDetails externalOfferReportingDetails) {
                r rVar = c4261s;
                myobfuscated.Rk0.j.g(billingResult);
                ((C4261s) rVar).Y(new CreateExternalOfferReportingDetailsResult(billingResult, externalOfferReportingDetails));
            }
        });
        return c4261s.p(bVar);
    }

    @RecentlyNullable
    public static final Object isAlternativeBillingOnlyAvailable(@RecentlyNonNull BillingClient billingClient, @RecentlyNonNull myobfuscated.Gk0.b<? super BillingResult> bVar) {
        final C4261s c4261s = new C4261s();
        billingClient.isAlternativeBillingOnlyAvailableAsync(new AlternativeBillingOnlyAvailabilityListener() { // from class: com.android.billingclient.api.BillingClientKotlinKt$$ExternalSyntheticLambda7
            @Override // com.android.billingclient.api.AlternativeBillingOnlyAvailabilityListener
            public final void onAlternativeBillingOnlyAvailabilityResponse(@RecentlyNonNull BillingResult billingResult) {
                r rVar = c4261s;
                myobfuscated.Rk0.j.g(billingResult);
                ((C4261s) rVar).Y(billingResult);
            }
        });
        return c4261s.p(bVar);
    }

    @RecentlyNullable
    public static final Object isBillingProgramAvailable(@RecentlyNonNull BillingClient billingClient, int i, @RecentlyNonNull myobfuscated.Gk0.b<? super IsBillingProgramAvailableResult> bVar) {
        final C4261s c4261s = new C4261s();
        billingClient.isBillingProgramAvailableAsync(i, new BillingProgramAvailabilityListener() { // from class: com.android.billingclient.api.BillingClientKotlinKt$$ExternalSyntheticLambda0
            @Override // com.android.billingclient.api.BillingProgramAvailabilityListener
            public final void onBillingProgramAvailabilityResponse(@RecentlyNonNull BillingResult billingResult, @RecentlyNonNull BillingProgramAvailabilityDetails billingProgramAvailabilityDetails) {
                r rVar = c4261s;
                myobfuscated.Rk0.j.g(billingResult);
                myobfuscated.Rk0.j.g(billingProgramAvailabilityDetails);
                ((C4261s) rVar).Y(new IsBillingProgramAvailableResult(billingResult, billingProgramAvailabilityDetails));
            }
        });
        return c4261s.p(bVar);
    }

    @RecentlyNullable
    @myobfuscated.Ck0.d
    public static final Object isExternalOfferAvailable(@RecentlyNonNull BillingClient billingClient, @RecentlyNonNull myobfuscated.Gk0.b<? super BillingResult> bVar) {
        final C4261s c4261s = new C4261s();
        billingClient.isExternalOfferAvailableAsync(new ExternalOfferAvailabilityListener() { // from class: com.android.billingclient.api.BillingClientKotlinKt$$ExternalSyntheticLambda3
            @Override // com.android.billingclient.api.ExternalOfferAvailabilityListener
            public final void onExternalOfferAvailabilityResponse(@RecentlyNonNull BillingResult billingResult) {
                r rVar = c4261s;
                myobfuscated.Rk0.j.g(billingResult);
                ((C4261s) rVar).Y(billingResult);
            }
        });
        return c4261s.p(bVar);
    }

    @RecentlyNullable
    public static final Object queryProductDetails(@RecentlyNonNull BillingClient billingClient, @RecentlyNonNull QueryProductDetailsParams queryProductDetailsParams, @RecentlyNonNull myobfuscated.Gk0.b<? super ProductDetailsResult> bVar) {
        final C4261s c4261s = new C4261s();
        billingClient.queryProductDetailsAsync(queryProductDetailsParams, new ProductDetailsResponseListener() { // from class: com.android.billingclient.api.BillingClientKotlinKt$$ExternalSyntheticLambda4
            @Override // com.android.billingclient.api.ProductDetailsResponseListener
            public final void onProductDetailsResponse(@RecentlyNonNull BillingResult billingResult, @RecentlyNonNull QueryProductDetailsResult queryProductDetailsResult) {
                r rVar = c4261s;
                myobfuscated.Rk0.j.g(billingResult);
                ((C4261s) rVar).Y(new ProductDetailsResult(billingResult, queryProductDetailsResult.getProductDetailsList()));
            }
        });
        return c4261s.p(bVar);
    }

    @RecentlyNullable
    public static final Object queryPurchasesAsync(@RecentlyNonNull BillingClient billingClient, @RecentlyNonNull QueryPurchasesParams queryPurchasesParams, @RecentlyNonNull myobfuscated.Gk0.b<? super PurchasesResult> bVar) {
        final C4261s c4261s = new C4261s();
        billingClient.queryPurchasesAsync(queryPurchasesParams, new PurchasesResponseListener() { // from class: com.android.billingclient.api.BillingClientKotlinKt$$ExternalSyntheticLambda9
            @Override // com.android.billingclient.api.PurchasesResponseListener
            public final void onQueryPurchasesResponse(@RecentlyNonNull BillingResult billingResult, @RecentlyNonNull List list) {
                r rVar = c4261s;
                myobfuscated.Rk0.j.g(billingResult);
                myobfuscated.Rk0.j.g(list);
                ((C4261s) rVar).Y(new PurchasesResult(billingResult, list));
            }
        });
        return c4261s.p(bVar);
    }
}
