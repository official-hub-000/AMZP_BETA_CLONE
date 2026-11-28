.class public Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iap/google/interfaze/QueryProductDetailCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

.field public final synthetic c:Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lcom/bytedance/pipo/iap/google/GoogleBillingService;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService;Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/google/state/GooglePayState$GooglePayPurchasesUpdatedListener;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;->e:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iput-object p2, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;->b:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    iput-object p4, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;->c:Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;

    iput-object p5, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;->d:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V
    .locals 11

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;->e:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v1, v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->j:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;->b:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->useSkuQueryRetry(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;->b:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->getGpSkuDetailsToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;->b:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->getGpOfferIdToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;->c:Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;

    invoke-interface {v0, p1, v2, v3}, Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;->i(Lcom/bytedance/pipo/iap/model/AbsResult;Lcom/bytedance/pipo/iap/google/model/GoogleIapProduct;Z)V

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;->e:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v9, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;->b:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-virtual {v9}, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->getProductId()Ljava/lang/String;

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    :try_start_0
    const-class v4, Lcom/android/billingclient/api/ProductDetails;

    const/4 v8, 0x1

    new-array v1, v8, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v3

    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "productId"

    invoke-virtual {v9}, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->getProductId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9}, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->isSubscription()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v10, "offerIdToken"

    const-string v1, "type"

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    :try_start_1
    const-string v0, "inapp"

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9}, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->getGpOfferIdToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "oneTimePurchaseOfferDetails"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :goto_1
    const-string v0, "subs"

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9}, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->getGpOfferIdToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pricingPhases"

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "subscriptionOfferDetails"

    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_2
    const-string v1, "skuDetailsToken"

    invoke-virtual {v9}, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->getGpSkuDetailsToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v1, v8, [Ljava/lang/Object;

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v6, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/billingclient/api/ProductDetails;

    if-eqz v1, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    new-instance v2, Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;

    invoke-direct {v2, v1}, Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;-><init>(Lcom/android/billingclient/api/ProductDetails;)V

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;->b:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getDetailCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->useSkuLocalMock(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;->c(Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;Z)V

    goto/16 :goto_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;->c:Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;

    invoke-interface {v0, p1, v2, v3}, Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;->i(Lcom/bytedance/pipo/iap/model/AbsResult;Lcom/bytedance/pipo/iap/google/model/GoogleIapProduct;Z)V

    goto/16 :goto_0
.end method

.method public final b(Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;ZZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;->c(Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;Z)V

    return-void
.end method

.method public final c(Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;Z)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;->c:Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;

    new-instance v2, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;->a()Lcom/bytedance/pipo/iap/google/model/GoogleIapProduct;

    move-result-object v0

    invoke-interface {v3, v2, v0, p2}, Lcom/bytedance/pipo/iap/google/listener/BillingPurchasesUpdatedListener;->i(Lcom/bytedance/pipo/iap/model/AbsResult;Lcom/bytedance/pipo/iap/google/model/GoogleIapProduct;Z)V

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;->e:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    new-instance v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/pipo/iap/google/GoogleBillingService$5$1;-><init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService$5;Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->c(Lcom/bytedance/pipo/iap/google/listener/BillingSetUpListener;)V

    return-void
.end method
