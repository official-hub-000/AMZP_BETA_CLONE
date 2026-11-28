.class public final synthetic LX/3ve;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/billingclient/api/PurchasesResponseListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

.field public final synthetic b:Lcom/bytedance/pipo/iap/enums/ExtraScene;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService;JLcom/bytedance/pipo/iap/enums/ExtraScene;Ljava/util/List;Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ve;->a:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iput-object p4, p0, LX/3ve;->b:Lcom/bytedance/pipo/iap/enums/ExtraScene;

    iput-object p5, p0, LX/3ve;->c:Ljava/util/List;

    iput-object p6, p0, LX/3ve;->d:Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;

    return-void
.end method


# virtual methods
.method public final e(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 14

    iget-object v10, p0, LX/3ve;->a:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v9, p0, LX/3ve;->b:Lcom/bytedance/pipo/iap/enums/ExtraScene;

    iget-object v6, p0, LX/3ve;->c:Ljava/util/List;

    iget-object v5, p0, LX/3ve;->d:Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->i()V

    invoke-static/range {p2 .. p2}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget v0, p1, Lcom/android/billingclient/api/BillingResult;->a:I

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/bytedance/pipo/iap/google/helper/UnackOrderHelper;->a:Lcom/bytedance/pipo/iap/google/helper/UnackOrderHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/iap/google/helper/UnackOrderHelper;->a()Lorg/json/JSONArray;

    move-result-object v12

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v11, :cond_0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v12, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move v0, v1

    goto :goto_0

    :cond_0
    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/billingclient/api/Purchase;

    iget-object v11, v1, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    const-string v0, "acknowledged"

    invoke-virtual {v11, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/pipo/iap/google/model/GoogleIapOrderData;

    invoke-direct {v0, v1, v4}, Lcom/bytedance/pipo/iap/google/model/GoogleIapOrderData;-><init>(Lcom/android/billingclient/api/Purchase;Z)V

    invoke-virtual {v0, v9}, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->withExtraScene(Lcom/bytedance/pipo/iap/enums/ExtraScene;)Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v10, v3, v4}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->m(Ljava/util/List;Z)V

    :cond_3
    invoke-interface {v6, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget v2, p1, Lcom/android/billingclient/api/BillingResult;->a:I

    if-eqz v2, :cond_4

    const/4 v7, 0x1

    :cond_4
    new-instance v1, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    if-nez v2, :cond_5

    const-string v0, "query success."

    :goto_2
    invoke-direct {v1, v7, v2, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(IILjava/lang/String;)V

    sget-object v0, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    invoke-interface {v5, v0, v1, v6}, Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;->onQueryFinished(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/model/AbsResult;Ljava/util/List;)V

    return-void

    :cond_5
    const-string v0, "query fail."

    goto :goto_2
.end method
