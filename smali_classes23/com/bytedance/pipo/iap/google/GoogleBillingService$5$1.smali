.class public Lcom/bytedance/pipo/iap/google/GoogleBillingService$5$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iap/google/listener/BillingSetUpListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;

.field public final synthetic b:Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5$1;->b:Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;

    iput-object p2, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5$1;->a:Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5$1;->b:Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;

    iget-object v2, v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;->c:Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;

    new-instance v1, Lcom/bytedance/pipo/iap/model/AbsResult;

    invoke-direct {v1}, Lcom/bytedance/pipo/iap/model/AbsResult;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/iap/model/AbsResult;->withErrorCode(I)Lcom/bytedance/pipo/iap/model/AbsResult;

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/iap/model/AbsResult;->withDetailCode(I)Lcom/bytedance/pipo/iap/model/AbsResult;

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/iap/model/AbsResult;->withMessage(Ljava/lang/String;)Lcom/bytedance/pipo/iap/model/AbsResult;

    invoke-interface {v2, v1}, Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;->g(Lcom/bytedance/pipo/iap/model/AbsResult;)V

    return-void
.end method

.method public final b()V
    .locals 13

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5$1;->b:Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;->e:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5$1;->b:Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;

    iget-object v1, v2, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;->b:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    iget-object v3, v1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->orderId:Ljava/lang/String;

    iget-object v2, v2, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;->a:Ljava/lang/String;

    const-string v1, "trigger_2171"

    invoke-static {v1, v3, v2, v0}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5$1;->b:Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;

    iget-object v1, v1, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;->e:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v1, v1, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-virtual {v1, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v6, "1"

    :goto_0
    iget-object v2, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5$1;->b:Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;

    iget-object v1, v2, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;->b:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    iget-object v4, v1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->orderId:Ljava/lang/String;

    iget-object v2, v2, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;->a:Ljava/lang/String;

    const-string v1, "set_busy"

    invoke-static {v1, v6, v4, v2}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5$1;->b:Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;

    iget-object v4, v1, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;->b:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v6, "0"

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "merchant_id"

    iget-object v1, v4, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->merchantId:Ljava/lang/String;

    invoke-static {v6, v2, v1}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "merchant_user_id"

    iget-object v1, v4, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->uid:Ljava/lang/String;

    invoke-static {v6, v2, v1}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "trade_order_id"

    iget-object v1, v4, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->orderId:Ljava/lang/String;

    invoke-static {v6, v2, v1}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "change_type"

    iget-object v1, v4, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->gpChangeType:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v7

    :cond_2
    invoke-static {v6, v2, v1}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "channel_sku_id"

    iget-object v1, v4, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->productId:Ljava/lang/String;

    invoke-static {v6, v2, v1}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "channel_sku_type"

    iget-boolean v1, v4, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->isSubscription:Z

    if-eqz v1, :cond_3

    const-string v1, "AUTO_RENEW"

    :goto_2
    invoke-static {v6, v2, v1}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "country_or_region"

    iget-object v1, v4, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->countryOrRegion:Ljava/lang/String;

    invoke-static {v6, v2, v1}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "trade_platform"

    const-string v1, "GP"

    invoke-static {v6, v2, v1}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sdk_version"

    const-string v1, "2.6.7"

    invoke-static {v6, v2, v1}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v6, v4, v1, v2}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->p(Lorg/json/JSONObject;Ljava/lang/String;J)V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v1}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->e()Lcom/bytedance/pipo/payment/common/lib/support/service/IEventService;

    move-result-object v2

    const-string v1, "pipo_iap_channel_purchase_params"

    invoke-interface {v2, v1, v6}, Lcom/bytedance/pipo/payment/common/lib/interfaze/IEventSender;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_3

    :cond_3
    const-string v1, "ONE_OFF"

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_3
    iget-object v4, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5$1;->a:Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5$1;->b:Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;

    iget-object v11, v1, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;->b:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    new-instance v2, Lcom/android/billingclient/api/BillingFlowParams$Builder;

    invoke-direct {v2, v3}, Lcom/android/billingclient/api/BillingFlowParams$Builder;-><init>(I)V

    iget-object v1, v11, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->obfuscatedProfileId:Ljava/lang/String;

    iput-object v1, v2, Lcom/android/billingclient/api/BillingFlowParams$Builder;->b:Ljava/lang/String;

    iget-object v1, v11, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->obfuscatedAccountId:Ljava/lang/String;

    iput-object v1, v2, Lcom/android/billingclient/api/BillingFlowParams$Builder;->a:Ljava/lang/String;

    iget-object v9, v4, Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;->a:Lcom/bytedance/pipo/iap/google/interfaze/impl/AdaptedProductDetailsServiceImpl;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    invoke-direct {v6, v3}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;-><init>(I)V

    iget-object v8, v9, Lcom/bytedance/pipo/iap/google/interfaze/impl/AdaptedProductDetailsServiceImpl;->a:Lcom/android/billingclient/api/ProductDetails;

    iput-object v8, v6, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->a:Lcom/android/billingclient/api/ProductDetails;

    invoke-virtual {v8}, Lcom/android/billingclient/api/ProductDetails;->a()Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v8}, Lcom/android/billingclient/api/ProductDetails;->a()Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/android/billingclient/api/ProductDetails;->a()Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    move-result-object v1

    iget-object v1, v1, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->d:Ljava/lang/String;

    if-eqz v1, :cond_4

    iput-object v1, v6, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->b:Ljava/lang/String;

    :cond_4
    iget-boolean v1, v11, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->isSubscription:Z

    if-eqz v1, :cond_5

    iget-object v1, v11, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->oldSubSubscribeToken:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v8, Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;

    invoke-direct {v8, v3}, Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;-><init>(I)V

    iget-object v1, v11, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->oldSubSubscribeToken:Ljava/lang/String;

    iput-object v1, v8, Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;->a:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->getReplaceSkusProrationMode()I

    move-result v1

    iput v1, v8, Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;->d:I

    invoke-virtual {v8}, Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;->a()Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;

    move-result-object v10

    new-instance v8, Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;

    invoke-direct {v8, v3}, Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;-><init>(I)V

    iget-object v1, v10, Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;->a:Ljava/lang/String;

    iput-object v1, v8, Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;->a:Ljava/lang/String;

    iget v1, v10, Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;->c:I

    iput v1, v8, Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;->d:I

    iget-object v1, v10, Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;->b:Ljava/lang/String;

    iput-object v1, v8, Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;->b:Ljava/lang/String;

    iput-object v8, v2, Lcom/android/billingclient/api/BillingFlowParams$Builder;->d:Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;

    :cond_5
    iget-boolean v1, v11, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->isSubscription:Z

    if-eqz v1, :cond_e

    :try_start_1
    invoke-virtual {v11}, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->isDeveloperDeterminedOfferFromServer()Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v8, "offerToken can not be empty"

    if-eqz v1, :cond_a

    :try_start_2
    iget-object v0, v9, Lcom/bytedance/pipo/iap/google/interfaze/impl/AdaptedProductDetailsServiceImpl;->a:Lcom/android/billingclient/api/ProductDetails;

    iget-object v9, v0, Lcom/android/billingclient/api/ProductDetails;->i:Ljava/util/List;

    if-eqz v9, :cond_8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    iget-object v1, v10, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->b:Ljava/lang/String;

    iget-object v0, v11, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->channelOfferId:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, v10, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->c:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->didUseDeveloperDeterminedOffer()V

    :cond_7
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    iget-object v7, v0, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->c:Ljava/lang/String;

    :cond_8
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v7, v6, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->b:Ljava/lang/String;

    goto :goto_5

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    iget-object v1, v9, Lcom/bytedance/pipo/iap/google/interfaze/impl/AdaptedProductDetailsServiceImpl;->a:Lcom/android/billingclient/api/ProductDetails;

    iget-object v7, v1, Lcom/android/billingclient/api/ProductDetails;->i:Ljava/util/List;

    if-eqz v7, :cond_b

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    :goto_4
    iget-object v1, v0, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-object v1, v6, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->b:Ljava/lang/String;

    goto :goto_5

    :cond_c
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    goto :goto_4

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/impl/LogService;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/impl/LogService;->e()V

    :cond_e
    :goto_5
    iget-object v1, v6, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->a:Lcom/android/billingclient/api/ProductDetails;

    const-string v0, "ProductDetails is required for constructing ProductDetailsParams."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzbj;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;

    invoke-direct {v0, v6}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;-><init>(Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Lcom/android/billingclient/api/BillingFlowParams$Builder;->c:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v2, Lcom/android/billingclient/api/BillingFlowParams$Builder;->c:Ljava/util/List;

    if-eqz v0, :cond_10

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ProductDetailsParams cannot be null."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v4, Lcom/android/billingclient/api/BillingFlowParams;

    invoke-direct {v4, v3}, Lcom/android/billingclient/api/BillingFlowParams;-><init>(I)V

    iget-object v0, v2, Lcom/android/billingclient/api/BillingFlowParams$Builder;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;

    iget-object v0, v0, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->a:Lcom/android/billingclient/api/ProductDetails;

    iget-object v1, v0, Lcom/android/billingclient/api/ProductDetails;->b:Lorg/json/JSONObject;

    const-string v0, "packageName"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    :goto_7
    iput-boolean v5, v4, Lcom/android/billingclient/api/BillingFlowParams;->a:Z

    iget-object v0, v2, Lcom/android/billingclient/api/BillingFlowParams$Builder;->a:Ljava/lang/String;

    iput-object v0, v4, Lcom/android/billingclient/api/BillingFlowParams;->b:Ljava/lang/String;

    iget-object v0, v2, Lcom/android/billingclient/api/BillingFlowParams$Builder;->b:Ljava/lang/String;

    iput-object v0, v4, Lcom/android/billingclient/api/BillingFlowParams;->c:Ljava/lang/String;

    iget-object v0, v2, Lcom/android/billingclient/api/BillingFlowParams$Builder;->d:Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;->a()Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;

    move-result-object v0

    iput-object v0, v4, Lcom/android/billingclient/api/BillingFlowParams;->d:Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/android/billingclient/api/BillingFlowParams;->f:Ljava/util/ArrayList;

    iput-boolean v3, v4, Lcom/android/billingclient/api/BillingFlowParams;->g:Z

    iget-object v0, v2, Lcom/android/billingclient/api/BillingFlowParams$Builder;->c:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzbw;->zzj(Ljava/util/Collection;)Lcom/google/android/gms/internal/play_billing/zzbw;

    move-result-object v0

    :goto_8
    iput-object v0, v4, Lcom/android/billingclient/api/BillingFlowParams;->e:Lcom/google/android/gms/internal/play_billing/zzbw;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5$1;->b:Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;->c:Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;

    invoke-interface {v0, v4}, Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;->c(Lcom/android/billingclient/api/BillingFlowParams;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5$1;->b:Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;

    iget-object v3, v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;->e:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v2, v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;->d:Landroid/app/Activity;

    iget-object v1, v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;->b:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;->c:Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;

    invoke-virtual {v3, v2, v1, v4, v0}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->j(Landroid/app/Activity;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/android/billingclient/api/BillingFlowParams;Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;)V

    return-void

    :cond_11
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbw;->zzk()Lcom/google/android/gms/internal/play_billing/zzbw;

    move-result-object v0

    goto :goto_8

    :cond_12
    const/4 v5, 0x0

    goto :goto_7

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Details of the products must be provided."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
