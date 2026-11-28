.class public final synthetic LX/3vc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iap/google/interfaze/AdaptedQueryProductCallback;


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/iap/google/GoogleBillingService$7;

.field public final synthetic b:J

.field public final synthetic c:Lcom/bytedance/pipo/payment/common/lib/callback/ResultAndListCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService$7;JLcom/bytedance/pipo/payment/common/lib/callback/ResultAndListCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3vc;->a:Lcom/bytedance/pipo/iap/google/GoogleBillingService$7;

    iput-wide p2, p0, LX/3vc;->b:J

    iput-object p4, p0, LX/3vc;->c:Lcom/bytedance/pipo/payment/common/lib/callback/ResultAndListCallback;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    iget-object v8, v2, LX/3vc;->a:Lcom/bytedance/pipo/iap/google/GoogleBillingService$7;

    iget-wide v0, v2, LX/3vc;->b:J

    iget-object v5, v2, LX/3vc;->c:Lcom/bytedance/pipo/payment/common/lib/callback/ResultAndListCallback;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v2}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v9

    const/4 v2, 0x2

    new-array v7, v2, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v6, p1

    iget v2, v6, Lcom/android/billingclient/api/BillingResult;->a:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/android/billingclient/api/BillingResult;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    aput-object v3, v7, v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    aput-object v3, v7, v2

    const-string v2, "BillingManager: result of query productDetails list asynchronously, billingResult code is %s,productDetailsList size is %s"

    invoke-interface {v9, v2, v7}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;

    invoke-virtual {v4}, Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;->a()Lcom/bytedance/pipo/iap/google/model/GoogleIapProduct;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v8, Lcom/bytedance/pipo/iap/google/GoogleBillingService$7;->e:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v3, v2, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->e:Ljava/util/Map;

    iget-object v2, v4, Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;->a:Lcom/bytedance/pipo/iap/google/interfaze/impl/AdaptedProductDetailsServiceImpl;

    iget-object v2, v2, Lcom/bytedance/pipo/iap/google/interfaze/impl/AdaptedProductDetailsServiceImpl;->a:Lcom/android/billingclient/api/ProductDetails;

    iget-object v2, v2, Lcom/android/billingclient/api/ProductDetails;->c:Ljava/lang/String;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, Lcom/bytedance/pipo/iap/google/GoogleBillingService$7;->e:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v7, v2, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->i:Ljava/util/Map;

    iget-object v2, v4, Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;->a:Lcom/bytedance/pipo/iap/google/interfaze/impl/AdaptedProductDetailsServiceImpl;

    iget-object v2, v2, Lcom/bytedance/pipo/iap/google/interfaze/impl/AdaptedProductDetailsServiceImpl;->a:Lcom/android/billingclient/api/ProductDetails;

    iget-object v4, v2, Lcom/android/billingclient/api/ProductDetails;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    invoke-static {v6}, Lcom/bytedance/pipo/iap/google/helper/GoogleIapResultHelper;->a(Lcom/android/billingclient/api/BillingResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/pipo/iap/google/GoogleBillingService$7;->c(Lcom/bytedance/pipo/iap/common/ability/IapResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v0

    move v13, v9

    invoke-static/range {v9 .. v15}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->z(ZLjava/util/List;Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;ZJ)V

    invoke-static {v6}, Lcom/bytedance/pipo/iap/google/helper/GoogleIapResultHelper;->a(Lcom/android/billingclient/api/BillingResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pipo/iap/google/GoogleBillingService$7;->c(Lcom/bytedance/pipo/iap/common/ability/IapResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v0

    invoke-interface {v5, v0, v10}, Lcom/bytedance/pipo/payment/common/lib/callback/ResultAndListCallback;->a(Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/util/List;)V

    return-void
.end method
