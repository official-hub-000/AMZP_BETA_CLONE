.class public Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState;
.super Lcom/bytedance/pipo/iap/common/ability/state/BaseState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState$ValidateReceiptCallback;
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/common/ability/support/service/IapInternalService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;-><init>(Lcom/bytedance/pipo/iap/common/ability/support/service/IapInternalService;)V

    const-string v0, "ValidateReceiptState"

    iput-object v0, p0, Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 26

    const-string v5, ""

    move-object/from16 v1, p1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iput-object v1, v3, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    iget-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->uid:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->c()Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;->c:Lcom/bytedance/pipo/payment/common/lib/interfaze/IAccountService;

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/interfaze/IAccountService;->a()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v3}, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->c()Lcom/bytedance/pipo/iap/common/ability/enums/PayState;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->setPayState(Lcom/bytedance/pipo/iap/common/ability/enums/PayState;)V

    new-instance v10, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/16 v24, 0x1fff

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v25, v11

    invoke-direct/range {v10 .. v25}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->merchantId:Ljava/lang/String;

    invoke-virtual {v10, v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->setMerchantId(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->setMerchantUserId(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->pipoContext:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper;->toMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v1}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getAbsIapProduct()Lcom/bytedance/pipo/iap/model/AbsIapProduct;

    move-result-object v8

    if-nez v8, :cond_5

    :goto_1
    invoke-virtual {v10, v9}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->setPipoContext(Ljava/util/Map;)V

    iget-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->orderId:Ljava/lang/String;

    invoke-virtual {v10, v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->setPipoTradeOrderId(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getAbsIapChannelOrderData()Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v7

    :goto_2
    invoke-virtual {v10, v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->setOriginalChannelOrderId(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getAbsIapChannelOrderData()Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v7

    :goto_3
    invoke-virtual {v10, v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->setChannelOrderId(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getAbsIapChannelOrderData()Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v7

    :goto_4
    invoke-virtual {v10, v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->setChannelSkuId(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getAbsIapChannelOrderData()Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_5
    invoke-virtual {v10, v7}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->setChannelToken(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->getAppInfo()Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v10, v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->setChannelAppId(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getIapPaymentMethod()Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->channelName:Ljava/lang/String;

    invoke-virtual {v10, v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->setTradePlatform(Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/pipo/iap/common/ability/util/RiskInfoHelper;->a:Lcom/bytedance/pipo/iap/common/ability/util/RiskInfoHelper$Companion;

    iget-object v0, v3, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/pipo/iap/common/ability/util/RiskInfoHelper$Companion;->a(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    iget-object v0, v3, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getExtraScene()Lcom/bytedance/pipo/iap/enums/ExtraScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/enums/ExtraScene;->a()Ljava/lang/String;

    move-result-object v2

    const-string v0, "compensate_order_scene"

    invoke-interface {v6, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->getChannelToken()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->getProductId()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->getChannelOrderId()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->getChannelOrderId()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "SkuDetailsToken"

    invoke-virtual {v8}, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->getGpSkuDetailsToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "OfferIdToken"

    invoke-virtual {v8}, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->getGpOfferIdToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "GP_skuTokenInfo"

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    iget-object v2, v1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->uid:Ljava/lang/String;

    goto/16 :goto_0

    :goto_6
    :try_start_0
    const-string v7, "is_replacement_order"

    iget-object v0, v3, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getPayType()Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;

    move-result-object v0

    sget-object v2, Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;->EXTRA:Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;

    if-ne v0, v2, :cond_7

    const-string v0, "1"

    :goto_7
    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getPayType()Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;

    move-result-object v0

    if-ne v0, v2, :cond_8

    const-string v2, "replacement_order_scene"

    iget-object v0, v3, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getExtraScene()Lcom/bytedance/pipo/iap/enums/ExtraScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/enums/ExtraScene;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_7
    const-string v0, "0"

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    :goto_8
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->b()Lcom/bytedance/pipo/payment/common/lib/support/service/ISecService;

    move-result-object v2

    const-string v0, "receipt"

    invoke-interface {v2, v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ISecService;->d(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->setRiskInfo(Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->a()Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->e:Ljava/lang/String;

    invoke-virtual {v10, v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->setDeviceId(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->requestHost:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_9
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->d()Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;->g()Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_a
    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/VerifyScene;->UNKNOWN:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/VerifyScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v10, v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->setVerifyScene(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-virtual {v3}, Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState;->d()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState;->d()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->getProductId()Ljava/lang/String;

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    new-instance v8, Lcom/bytedance/pipo/iap/monitor/ValidateReceiptMonitor;

    invoke-direct {v8, v1}, Lcom/bytedance/pipo/iap/monitor/ValidateReceiptMonitor;-><init>(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iput-wide v6, v8, Lcom/bytedance/pipo/iap/monitor/ValidateReceiptMonitor;->b:J

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->a()Lcom/bytedance/pipo/iap/common/ability/support/service/IapObserverService;

    move-result-object v2

    iget-object v0, v8, Lcom/bytedance/pipo/iap/monitor/ValidateReceiptMonitor;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-interface {v2, v0}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;->j(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    invoke-virtual {v10}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;->getMerchantUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_b
    iget-object v0, v3, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getAbsIapChannelOrderData()Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    :goto_a
    new-instance v6, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const/16 v2, 0xd6

    const/16 v1, 0x85d    # 3.0E-42f

    const-string v0, "validate receipt begin fail, because merchantUserId is null or empty"

    invoke-direct {v6, v2, v1, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(IILjava/lang/String;)V

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/VerifyStatus;->UNKNOWN:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/VerifyStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/pipo/iap/common/ability/IapResult;->b:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-virtual {v3}, Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState;->d()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/bytedance/pipo/iap/model/AbsResult;->getMessage()Ljava/lang/String;

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->e()V

    new-instance v2, Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState$ValidateReceiptCallback;

    new-instance v1, Lcom/bytedance/pipo/iap/monitor/ValidateReceiptMonitor;

    iget-object v0, v3, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/bytedance/pipo/iap/monitor/ValidateReceiptMonitor;-><init>(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    invoke-direct {v2, v3, v1}, Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState$ValidateReceiptCallback;-><init>(Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState;Lcom/bytedance/pipo/iap/monitor/ValidateReceiptMonitor;)V

    invoke-virtual {v2, v4, v6}, Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState$ValidateReceiptCallback;->a(ILcom/bytedance/pipo/iap/common/ability/IapResult;)V

    return-void

    :cond_d
    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->getObAccount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    goto :goto_a

    :cond_e
    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/VerifyScene;->NORMAL:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/VerifyScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_f
    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/VerifyScene;->NORMAL:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/VerifyScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_10
    new-instance v2, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;

    iget-object v0, v1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->requestHost:Ljava/lang/String;

    invoke-direct {v2, v10, v0}, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;-><init>(Lcom/bytedance/pipo/iap/common/ability/model/api/entity/ValidateReceiptInfo;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState$ValidateReceiptCallback;

    invoke-direct {v1, v3, v8}, Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState$ValidateReceiptCallback;-><init>(Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState;Lcom/bytedance/pipo/iap/monitor/ValidateReceiptMonitor;)V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->i()V

    iput-object v1, v2, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;->g:Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState$ValidateReceiptCallback;

    invoke-virtual {v2}, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;->c()V

    iget-object v3, v2, Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager;->f:Lcom/bytedance/pipo/iap/manager/ValidateReceiptManager$WorkHandler;

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->d()Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;->i()J

    move-result-wide v1

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public c()Lcom/bytedance/pipo/iap/common/ability/enums/PayState;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/enums/PayState;->c:Lcom/bytedance/pipo/iap/common/ability/enums/PayState;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/state/nomal/ValidateReceiptState;->c:Ljava/lang/String;

    return-object v0
.end method
