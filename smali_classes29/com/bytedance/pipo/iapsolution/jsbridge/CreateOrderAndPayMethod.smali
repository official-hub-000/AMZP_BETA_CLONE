.class public final Lcom/bytedance/pipo/iapsolution/jsbridge/CreateOrderAndPayMethod;
.super Ld;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ld;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 13

    check-cast p1, Ld$b;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pipo/iapsolution/solution/CapCutSolution;->a:Lcom/bytedance/pipo/iapsolution/solution/CapCutSolution;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/pipo/iapsolution/solution/CapCutSolution;->b:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-class v0, Ld$c;

    invoke-static {v0}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeKTXKt;->createXModel(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ld$c;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ld$c;->setPaymentResult(Ljava/lang/Number;)V

    const-string v0, "103"

    invoke-interface {v1, v0}, Ld$c;->setResultCode(Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ld$c;->setResultDetailCode(Ljava/lang/String;)V

    const-string v0, "iap sdk not init"

    invoke-interface {v1, v0}, Ld$c;->setResultMessage(Ljava/lang/String;)V

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const/4 v0, 0x2

    invoke-static {p2, v2, v3, v0, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock$DefaultImpls;->onSuccess$default(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper;->a:Lcom/bytedance/pipo/iapsolution/iap/IAPHelper;

    invoke-interface {p1}, Ld$b;->getPreOrderId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, Ld$b;->getFpToken()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Ld$b;->getMerchantId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1}, Ld$b;->getMerchantUserId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p1}, Ld$b;->getRiskInfo()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1}, Ld$b;->getTimeout()Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_2

    const/16 v11, 0xa

    :goto_1
    invoke-interface {p1}, Ld$b;->getPaymentConsult()Ljava/lang/String;

    move-result-object v10

    new-instance v5, Lcom/bytedance/pipo/iapsolution/jsbridge/CreateOrderAndPayMethod$handle$2;

    invoke-direct {v5, p2}, Lcom/bytedance/pipo/iapsolution/jsbridge/CreateOrderAndPayMethod$handle$2;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$MessageHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v12, v0, v5}, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$MessageHandler;-><init>(Landroid/os/Looper;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sput-object v3, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper;->d:Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;

    sget-object v1, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->a:Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;

    invoke-virtual {v1}, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->a()Lcom/bytedance/pipo/iapsolution/solution/ability/configuration/IConfigurationService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iapsolution/solution/ability/configuration/ConfigurationService;

    invoke-virtual {v0, v6}, Lcom/bytedance/pipo/iapsolution/solution/ability/configuration/ConfigurationService;->c(Ljava/lang/String;)Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper;->d:Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;

    if-nez v0, :cond_1

    :goto_2
    invoke-virtual {v1}, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->c()Lcom/bytedance/pipo/iapsolution/solution/ability/http/IHttpService;

    move-result-object v0

    new-instance v4, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1;

    invoke-direct/range {v4 .. v12}, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/pipo/iapsolution/iap/IAPHelper$MessageHandler;)V

    check-cast v0, Lcom/bytedance/pipo/iapsolution/solution/ability/http/HttpService;

    invoke-virtual {v0, v2, v4}, Lcom/bytedance/pipo/iapsolution/solution/ability/http/HttpService;->d(Ljava/lang/String;Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0, v6}, Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    goto :goto_1
.end method
