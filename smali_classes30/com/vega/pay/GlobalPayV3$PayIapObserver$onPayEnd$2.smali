.class public final Lcom/vega/pay/GlobalPayV3$PayIapObserver$onPayEnd$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/SResponse<",
        "Lcom/vega/pay/data/QueryTradeResponse;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/pipo/iap/common/ability/IapResult;

.field public final synthetic f:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

.field public final synthetic g:Lcom/vega/pay/GlobalPayV3$PayIapObserver;

.field public final synthetic h:J

.field public final synthetic i:Lcom/vega/pay/data/PurchaseResult$PipoResult;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/vega/pay/GlobalPayV3$PayIapObserver;JLcom/vega/pay/data/PurchaseResult$PipoResult;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/pay/GlobalPayV3$PayIapObserver$onPayEnd$2;->e:Lcom/bytedance/pipo/iap/common/ability/IapResult;

    iput-object p2, p0, Lcom/vega/pay/GlobalPayV3$PayIapObserver$onPayEnd$2;->f:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    iput-object p3, p0, Lcom/vega/pay/GlobalPayV3$PayIapObserver$onPayEnd$2;->g:Lcom/vega/pay/GlobalPayV3$PayIapObserver;

    iput-wide p4, p0, Lcom/vega/pay/GlobalPayV3$PayIapObserver$onPayEnd$2;->h:J

    iput-object p6, p0, Lcom/vega/pay/GlobalPayV3$PayIapObserver$onPayEnd$2;->i:Lcom/vega/pay/data/PurchaseResult$PipoResult;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lcom/vega/core/net/SResponse;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "queryTrade end "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GlobalPayV3"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/pay/utils/PayReportUtils;->a:Lcom/vega/pay/utils/PayReportUtils;

    sget-object v0, Lcom/vega/pay/GlobalPayV3;->a:Lcom/vega/pay/GlobalPayV3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lcom/vega/pay/GlobalPayV3;->e:Z

    iget-object v3, p0, Lcom/vega/pay/GlobalPayV3$PayIapObserver$onPayEnd$2;->e:Lcom/bytedance/pipo/iap/common/ability/IapResult;

    iget-object v2, p0, Lcom/vega/pay/GlobalPayV3$PayIapObserver$onPayEnd$2;->f:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    iget-object v0, p0, Lcom/vega/pay/GlobalPayV3$PayIapObserver$onPayEnd$2;->g:Lcom/vega/pay/GlobalPayV3$PayIapObserver;

    iget-object v1, v0, Lcom/vega/pay/GlobalPayV3$PayIapObserver;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "query_end"

    invoke-static {v4, v3, v2, v0, v1}, Lcom/vega/pay/utils/PayReportUtils;->l(ZLcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/pay/GlobalPayV3$PayIapObserver$onPayEnd$2;->h:J

    sub-long/2addr v2, v0

    if-eqz v8, :cond_2

    const/4 v7, 0x1

    :goto_0
    const-string v1, ""

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/vega/core/net/SResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/pay/data/QueryTradeResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/pay/data/QueryTradeResponse;->getOrderStatus()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v1

    :cond_1
    iget-object v0, p0, Lcom/vega/pay/GlobalPayV3$PayIapObserver$onPayEnd$2;->g:Lcom/vega/pay/GlobalPayV3$PayIapObserver;

    iget-object v5, v0, Lcom/vega/pay/GlobalPayV3$PayIapObserver;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/pay/GlobalPayV3$PayIapObserver$onPayEnd$2;->e:Lcom/bytedance/pipo/iap/common/ability/IapResult;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v4

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "cost_time"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "is_success"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "order_status"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "order_id"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "pipo_sdk_code"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "native_query_trade"

    invoke-static {v0, v1}, Lcom/vega/pay/utils/PayReportUtils;->d(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-boolean v4, Lcom/vega/pay/GlobalPayV3;->e:Z

    iget-object v3, p0, Lcom/vega/pay/GlobalPayV3$PayIapObserver$onPayEnd$2;->e:Lcom/bytedance/pipo/iap/common/ability/IapResult;

    iget-object v2, p0, Lcom/vega/pay/GlobalPayV3$PayIapObserver$onPayEnd$2;->f:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    iget-object v0, p0, Lcom/vega/pay/GlobalPayV3$PayIapObserver$onPayEnd$2;->g:Lcom/vega/pay/GlobalPayV3$PayIapObserver;

    iget-object v1, v0, Lcom/vega/pay/GlobalPayV3$PayIapObserver;->c:Ljava/lang/String;

    const-string v0, "callback_after_query_end"

    invoke-static {v4, v3, v2, v0, v1}, Lcom/vega/pay/utils/PayReportUtils;->l(ZLcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/pay/GlobalPayV3$PayIapObserver$onPayEnd$2;->g:Lcom/vega/pay/GlobalPayV3$PayIapObserver;

    iget-object v0, v0, Lcom/vega/pay/GlobalPayV3$PayIapObserver;->a:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/vega/pay/data/PayCallbackInfo;

    iget-object v5, p0, Lcom/vega/pay/GlobalPayV3$PayIapObserver$onPayEnd$2;->i:Lcom/vega/pay/data/PurchaseResult$PipoResult;

    const/4 v6, 0x0

    const/16 v10, 0x16

    move-object v7, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v10}, Lcom/vega/pay/data/PayCallbackInfo;-><init>(Lcom/vega/pay/data/PurchaseResult;Ljava/lang/String;Lcom/vega/core/net/SResponse;Lcom/vega/core/net/SResponse;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;I)V

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method
