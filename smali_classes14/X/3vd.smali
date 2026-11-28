.class public final synthetic LX/3vd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/billingclient/api/PurchasesResponseListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

.field public final synthetic b:J

.field public final synthetic c:Lcom/bytedance/pipo/iap/enums/ExtraScene;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService;JLcom/bytedance/pipo/iap/enums/ExtraScene;Ljava/util/List;Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3vd;->a:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iput-wide p2, p0, LX/3vd;->b:J

    iput-object p4, p0, LX/3vd;->c:Lcom/bytedance/pipo/iap/enums/ExtraScene;

    iput-object p5, p0, LX/3vd;->d:Ljava/util/List;

    iput-object p6, p0, LX/3vd;->e:Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;

    return-void
.end method


# virtual methods
.method public final e(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 11

    iget-object v5, p0, LX/3vd;->a:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-wide v6, p0, LX/3vd;->b:J

    iget-object v8, p0, LX/3vd;->c:Lcom/bytedance/pipo/iap/enums/ExtraScene;

    iget-object v9, p0, LX/3vd;->d:Ljava/util/List;

    iget-object v10, p0, LX/3vd;->e:Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    invoke-static {p2}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget v0, p1, Lcom/android/billingclient/api/BillingResult;->a:I

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1, v3}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->m(Ljava/util/List;Z)V

    :cond_0
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/billingclient/api/Purchase;

    new-instance v0, Lcom/bytedance/pipo/iap/google/model/GoogleIapOrderData;

    invoke-direct {v0, v1, v3}, Lcom/bytedance/pipo/iap/google/model/GoogleIapOrderData;-><init>(Lcom/android/billingclient/api/Purchase;Z)V

    invoke-virtual {v0, v8}, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->withExtraScene(Lcom/bytedance/pipo/iap/enums/ExtraScene;)Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v9, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string v0, "subscriptions"

    invoke-virtual {v5, v0}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v5, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->n:Lcom/android/billingclient/api/BillingClient;

    new-instance v1, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    invoke-direct {v1, v3}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;-><init>(I)V

    const-string v0, "subs"

    iput-object v0, v1, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->a()Lcom/android/billingclient/api/QueryPurchasesParams;

    move-result-object v0

    new-instance v4, LX/3ve;

    invoke-direct/range {v4 .. v10}, LX/3ve;-><init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService;JLcom/bytedance/pipo/iap/enums/ExtraScene;Ljava/util/List;Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;)V

    invoke-virtual {v2, v0, v4}, Lcom/android/billingclient/api/BillingClient;->k(Lcom/android/billingclient/api/QueryPurchasesParams;Lcom/android/billingclient/api/PurchasesResponseListener;)V

    :goto_1
    return-void

    :cond_2
    iget v2, p1, Lcom/android/billingclient/api/BillingResult;->a:I

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    :cond_3
    new-instance v1, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    if-nez v2, :cond_4

    const-string v0, "query success."

    :goto_2
    invoke-direct {v1, v3, v2, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(IILjava/lang/String;)V

    sget-object v0, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    invoke-interface {v10, v0, v1, v9}, Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;->onQueryFinished(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/model/AbsResult;Ljava/util/List;)V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->w()V

    goto :goto_1

    :cond_4
    const-string v0, "query fail."

    goto :goto_2
.end method
