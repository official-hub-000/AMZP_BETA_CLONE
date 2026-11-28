.class public final Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeRequest$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeRequest$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;)V
    .locals 15

    const-string v2, ""

    move-object/from16 v8, p1

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason;->Companion:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason$Companion;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason$Companion;->fromIapResult(Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/lang/String;)Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason;

    move-result-object v13

    new-instance v9, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeInfo;

    iget-object v10, v8, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->merchantId:Ljava/lang/String;

    iget-object v11, v8, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->uid:Ljava/lang/String;

    iget-object v12, v8, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->orderId:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/util/RiskInfoHelper;->a:Lcom/bytedance/pipo/iap/common/ability/util/RiskInfoHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/bytedance/pipo/iap/common/ability/util/RiskInfoHelper$Companion;->a(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)Ljava/util/Map;

    move-result-object v14

    invoke-direct/range {v9 .. v14}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason;Ljava/util/Map;)V

    new-instance v5, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeRequest;

    invoke-direct {v5, v9}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeRequest;-><init>(Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeInfo;)V

    invoke-virtual {v5}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeRequest;->getInfo()Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeInfo;->getMerchantId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseRequest;->setMerchantId(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v1

    const-string v0, "close trade,  iap result:"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v1}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v6, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v12, 0xc

    invoke-static/range {v6 .. v12}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->s(Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;Lorg/json/JSONObject;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/IapResult;ZZI)V

    :try_start_0
    const-string v4, "reason"

    invoke-virtual {v13}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason;->getReason()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    invoke-static {v7, v4, v3}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "detail_code"

    invoke-virtual {v13}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason;->getDetailCode()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-static {v7, v4, v3}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v3, "pipo_iap_close_trade_start"

    invoke-static {v3, v7}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->B(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v3

    check-cast v3, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;

    invoke-virtual {v3}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->c()Lcom/bytedance/pipo/iap/common/ability/support/service/IapHttpService;

    move-result-object v6

    iget-object v4, v8, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->requestHost:Ljava/lang/String;

    iget-object v3, v8, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->productId:Ljava/lang/String;

    if-nez v3, :cond_2

    :goto_0
    new-instance v3, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeRequest$Companion$execute$1;

    invoke-direct {v3, v8, v0, v1}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeRequest$Companion$execute$1;-><init>(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;J)V

    invoke-virtual {v6, v4, v5, v2, v3}, Lcom/bytedance/pipo/iap/common/ability/support/service/IapHttpService;->a(Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeRequest;Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeRequest$Companion$execute$1;)V

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method
