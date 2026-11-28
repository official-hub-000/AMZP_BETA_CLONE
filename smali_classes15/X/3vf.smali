.class public final synthetic LX/3vf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/billingclient/api/PurchasesResponseListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseByProductCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseByProductCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3vf;->a:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iput-object p2, p0, LX/3vf;->b:Ljava/lang/String;

    iput-boolean p3, p0, LX/3vf;->c:Z

    iput-object p4, p0, LX/3vf;->d:Ljava/lang/String;

    iput-wide p5, p0, LX/3vf;->e:J

    iput-object p7, p0, LX/3vf;->f:Ljava/lang/String;

    iput-object p8, p0, LX/3vf;->g:Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseByProductCallback;

    return-void
.end method


# virtual methods
.method public final e(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 13

    iget-object v0, p0, LX/3vf;->a:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v12, p0, LX/3vf;->b:Ljava/lang/String;

    iget-boolean v8, p0, LX/3vf;->c:Z

    iget-object v11, p0, LX/3vf;->d:Ljava/lang/String;

    iget-wide v6, p0, LX/3vf;->e:J

    iget-object v9, p0, LX/3vf;->f:Ljava/lang/String;

    iget-object v5, p0, LX/3vf;->g:Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseByProductCallback;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/pipo/iap/google/helper/GoogleIapResultHelper;->a(Lcom/android/billingclient/api/BillingResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->d(Lcom/bytedance/pipo/iap/common/ability/IapResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/pipo/iap/google/model/GoogleIapOrderData;

    invoke-direct {v3, v2, v8}, Lcom/bytedance/pipo/iap/google/model/GoogleIapOrderData;-><init>(Lcom/android/billingclient/api/Purchase;Z)V

    :goto_0
    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;

    const-string v8, ""

    if-nez v3, :cond_1

    move-object v10, v8

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->getChannelOrderId()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    const-string v0, "channel_order_id"

    invoke-static {v6, v0, v10}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "channel_sku_id"

    invoke-static {v6, v0, v12}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "riskinfo"

    invoke-static {v6, v0, v11}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v4}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->t(Lorg/json/JSONObject;Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    const-string v0, "duration"

    invoke-static {v6, v0, v1, v2}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->p(Lorg/json/JSONObject;Ljava/lang/String;J)V

    const-string v0, "trace_id"

    invoke-static {v6, v0, v9}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "merchant_id"

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_3
    invoke-static {v6, v1, v8}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->c()Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;->b:Ljava/lang/String;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v8, v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_4
    const-string v0, "pipo_iap_query_transaction_end"

    invoke-static {v0, v6}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->B(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {v5, v4, v3}, Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseByProductCallback;->onResponse(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;)V

    return-void
.end method
