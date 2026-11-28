.class public final synthetic LX/3vh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/billingclient/api/PurchasesResponseListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

.field public final synthetic b:Lcom/bytedance/pipo/service/manager/iap/QuerySubscriptionProductsCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService;Lcom/bytedance/pipo/service/manager/iap/QuerySubscriptionProductsCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3vh;->a:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iput-object p2, p0, LX/3vh;->b:Lcom/bytedance/pipo/service/manager/iap/QuerySubscriptionProductsCallback;

    return-void
.end method


# virtual methods
.method public final e(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 7

    iget-object v0, p0, LX/3vh;->a:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v5, p0, LX/3vh;->b:Lcom/bytedance/pipo/service/manager/iap/QuerySubscriptionProductsCallback;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    invoke-static {p2}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget v0, p1, Lcom/android/billingclient/api/BillingResult;->a:I

    if-nez v0, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/billingclient/api/Purchase;

    iget-object v2, v3, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    const-string v1, "acknowledged"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/bytedance/pipo/iap/google/helper/SkuHelper;->a(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/bytedance/pipo/iap/google/helper/GoogleIapResultHelper;->a(Lcom/android/billingclient/api/BillingResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v5, v1, v0}, Lcom/bytedance/pipo/service/manager/iap/QuerySubscriptionProductsCallback;->onResponse(Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    new-instance v2, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const/4 v1, 0x0

    const-string v0, "query has subscription success in google service"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(ILjava/lang/String;)V

    invoke-interface {v5, v2, v6}, Lcom/bytedance/pipo/service/manager/iap/QuerySubscriptionProductsCallback;->onResponse(Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/util/List;)V

    :cond_3
    :goto_1
    return-void
.end method
