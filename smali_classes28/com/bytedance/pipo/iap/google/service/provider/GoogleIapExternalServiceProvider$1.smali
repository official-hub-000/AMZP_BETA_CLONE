.class public Lcom/bytedance/pipo/iap/google/service/provider/GoogleIapExternalServiceProvider$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iap/google/interfaze/QueryProductDetailCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pipo/iap/google/service/provider/GoogleIapExternalServiceProvider;->queryProductDetailsCacheFirst(Ljava/lang/String;Ljava/lang/Boolean;Lcom/bytedance/pipo/service/manager/iap/QueryAbsIapProductCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/service/manager/iap/QueryAbsIapProductCallback;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/service/manager/iap/QueryAbsIapProductCallback;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/google/service/provider/GoogleIapExternalServiceProvider$1;->a:Lcom/bytedance/pipo/service/manager/iap/QueryAbsIapProductCallback;

    iput-object p2, p0, Lcom/bytedance/pipo/iap/google/service/provider/GoogleIapExternalServiceProvider$1;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/bytedance/pipo/iap/google/service/provider/GoogleIapExternalServiceProvider$1;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/service/provider/GoogleIapExternalServiceProvider$1;->a:Lcom/bytedance/pipo/service/manager/iap/QueryAbsIapProductCallback;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, v0, v0}, Lcom/bytedance/pipo/service/manager/iap/QueryAbsIapProductCallback;->onResponse(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/model/AbsIapProduct;Ljava/util/Map;Ljava/lang/Boolean;)V

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/service/provider/GoogleIapExternalServiceProvider$1;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/bytedance/pipo/iap/google/service/provider/GoogleIapExternalServiceProvider$1;->c(Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/lang/String;Z)V

    return-void
.end method

.method public final b(Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;ZZ)V
    .locals 15

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;->a()Lcom/bytedance/pipo/iap/google/model/GoogleIapProduct;

    move-result-object v5

    iget-object v4, p0, Lcom/bytedance/pipo/iap/google/service/provider/GoogleIapExternalServiceProvider$1;->a:Lcom/bytedance/pipo/service/manager/iap/QueryAbsIapProductCallback;

    new-instance v3, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v3, v1, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(ILjava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "ChannelSkuId"

    invoke-virtual {v5}, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->getProductId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Currency"

    invoke-virtual {v5}, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->getProductType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "subs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    :try_start_0
    iget-object v0, v5, Lcom/bytedance/pipo/iap/google/model/GoogleIapProduct;->a:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "basePlanId"

    iget-object v0, v9, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->a:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "offerId"

    iget-object v0, v9, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->b:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "offerToken"

    iget-object v0, v9, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->c:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v9, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->d:Lcom/android/billingclient/api/ProductDetails$PricingPhases;

    iget-object v0, v0, Lcom/android/billingclient/api/ProductDetails$PricingPhases;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/billingclient/api/ProductDetails$PricingPhase;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "priceAmountMicros"

    iget-wide v0, v11, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->b:J

    invoke-virtual {v10, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "priceCurrencyCode"

    iget-object v0, v11, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->c:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "formattedPrice"

    iget-object v0, v11, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->a:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "billingPeriod"

    iget-object v0, v11, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->d:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "recurrenceMode"

    iget v0, v11, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->f:I

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, v11, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->e:I

    if-eqz v1, :cond_0

    const-string v0, "billingCycleCount"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {v6, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_1
    const-string v0, "pricingPhases"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v9, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_2
    const-string v0, "offerTags"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-virtual {v5}, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->getPriceAmountMicros()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OneOffAmountValue"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catch_0
    :cond_4
    const-string v1, "GP_subscriptionOfferDetails"

    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    move/from16 v6, p2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v5, v2, v0}, Lcom/bytedance/pipo/service/manager/iap/QueryAbsIapProductCallback;->onResponse(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/model/AbsIapProduct;Ljava/util/Map;Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/service/provider/GoogleIapExternalServiceProvider$1;->b:Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v6}, Lcom/bytedance/pipo/iap/google/service/provider/GoogleIapExternalServiceProvider$1;->c(Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/lang/String;Z)V

    return-void
.end method

.method public final c(Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/lang/String;Z)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/pipo/iap/google/service/provider/GoogleIapExternalServiceProvider$1;->c:J

    sub-long/2addr v0, v2

    const-string v6, ""

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "0"

    const-string v5, "1"

    if-nez p1, :cond_1

    sget-object v2, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "result"

    invoke-static {v3, v2, v5}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "code"

    invoke-static {v3, v2, v4}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "error_msg"

    invoke-static {v3, v2, v6}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v2, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "channel_sku_id"

    invoke-static {v3, v2, p2}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "duration"

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->p(Lorg/json/JSONObject;Ljava/lang/String;J)V

    if-eqz p3, :cond_0

    move-object v4, v5

    :cond_0
    const-string v0, "is_from_cache"

    invoke-static {v3, v0, v4}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pipo_iap_obtain_sku_before_purchase"

    invoke-static {v0, v3}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->B(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    sget-object v2, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->t(Lorg/json/JSONObject;Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    goto :goto_0
.end method
