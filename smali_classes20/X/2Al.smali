.class public final synthetic LX/2Al;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Al;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v1, v1, LX/2Al;->a:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    const-string v6, ""

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/PaymentTimeRecorder;->a:Lcom/lemon/clipmonetize/biz/payment/impl/main/PaymentTimeRecorder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "iap_recover_status"

    const-string v3, "default"

    invoke-static {v4, v3}, Lcom/lemon/clipmonetize/biz/payment/impl/main/PaymentTimeRecorder;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/IosSubscriptionServiceImpl;->a:Lcom/lemon/clipmonetize/biz/payment/impl/main/IosSubscriptionServiceImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    if-ne v5, v2, :cond_c

    const-string v12, "success"

    :goto_0
    sget-object v5, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    instance-of v2, v5, LX/0NT;

    if-eqz v2, :cond_b

    check-cast v5, LX/0NT;

    invoke-interface {v5}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v7

    :goto_1
    const-class v2, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v2, 0x0

    invoke-virtual {v7, v5, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;->getChannelVersion()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_0
    const-string v14, "v3"

    :cond_1
    sget-object v5, Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;->a:Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;

    sget-object v2, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;->a(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;)Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;->name()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3

    :cond_2
    move-object v15, v6

    :cond_3
    sget-object v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/IapRecoverStatusReporter;->b:Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/IapRecoverStatusReporter$Companion;

    const-string v11, "iap_recover_status"

    const-string v16, "iap"

    invoke-static {v4, v3}, Lcom/lemon/clipmonetize/biz/payment/impl/main/PaymentTimeRecorder;->b(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v21

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    iget v2, v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_4

    const-string v24, "0"

    :cond_4
    iget-object v9, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->a()Ljava/lang/String;

    move-result-object v27

    iget-object v8, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->i:Ljava/lang/String;

    if-nez v8, :cond_5

    move-object v8, v6

    :cond_5
    iget-object v7, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->g:Ljava/lang/String;

    if-nez v7, :cond_6

    move-object v7, v6

    :cond_6
    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->h:Ljava/lang/String;

    if-nez v5, :cond_7

    move-object v5, v6

    :cond_7
    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->j:Ljava/lang/String;

    if-nez v4, :cond_8

    move-object v4, v6

    :cond_8
    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->k:Ljava/lang/String;

    if-nez v3, :cond_9

    move-object v3, v6

    :cond_9
    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->l:Ljava/lang/String;

    if-nez v2, :cond_a

    move-object v2, v6

    :cond_a
    iget-object v6, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    iget-object v6, v6, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;

    const-string v13, "iap_recover_status"

    const-string v17, "unknown"

    const-string v18, ""

    const/16 v19, 0x0

    const-string v20, ""

    const-string v23, ""

    const-string v28, ""

    const-string v29, ""

    const-string v36, ""

    const/16 v40, -0x1

    const-string v41, ""

    const-string v42, ""

    const-string v43, ""

    const-string v44, ""

    const-string v45, "unknown"

    const-string v47, ""

    sget-object v48, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v51, ""

    const-string v52, "default"

    move-object/from16 v25, v6

    move-object/from16 v26, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move/from16 v37, v19

    move/from16 v38, v19

    move/from16 v39, v19

    move/from16 v46, v19

    move/from16 v49, v19

    move/from16 v50, v19

    move/from16 v53, v19

    invoke-direct/range {v10 .. v53}, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/IapRecoverStatusReporter;

    invoke-direct {v2, v10}, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/IapRecoverStatusReporter;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;)V

    sget-object v4, Lcom/lemon/lv/clipmonetize/platform/KMPReporter;->b:Lcom/lemon/lv/clipmonetize/platform/KMPReporter;

    iget-object v3, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/PaymentFlowReporter;->a()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPReporter;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v7

    goto/16 :goto_1

    :cond_c
    sget-object v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->o:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    if-ne v5, v2, :cond_d

    const-string v12, "cancel"

    goto/16 :goto_0

    :cond_d
    const-string v12, "fail"

    goto/16 :goto_0
.end method
