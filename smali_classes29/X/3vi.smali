.class public final synthetic LX/3vi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/billingclient/api/PurchasesResponseListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

.field public final synthetic b:Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesParams;

.field public final synthetic c:Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService;Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesParams;Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3vi;->a:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iput-object p2, p0, LX/3vi;->b:Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesParams;

    iput-object p3, p0, LX/3vi;->c:Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesCallback;

    return-void
.end method


# virtual methods
.method public final e(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 7

    iget-object v1, p0, LX/3vi;->a:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v0, p0, LX/3vi;->b:Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesParams;

    iget-object v6, p0, LX/3vi;->c:Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesCallback;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesParams;->getProductType()Lcom/bytedance/pipo/service/manager/iap/ProductType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pipo/service/manager/iap/ProductType;->AUTO_RENEW:Lcom/bytedance/pipo/service/manager/iap/ProductType;

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    :goto_0
    invoke-static {p1}, Lcom/bytedance/pipo/iap/google/helper/GoogleIapResultHelper;->a(Lcom/android/billingclient/api/BillingResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->d(Lcom/bytedance/pipo/iap/common/ability/IapResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/billingclient/api/Purchase;

    new-instance v0, Lcom/bytedance/pipo/iap/google/model/GoogleIapOrderData;

    invoke-direct {v0, v1, v5}, Lcom/bytedance/pipo/iap/google/model/GoogleIapOrderData;-><init>(Lcom/android/billingclient/api/Purchase;Z)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v6, v4, v3}, Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesCallback;->onResponse(Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/util/List;)V

    return-void
.end method
