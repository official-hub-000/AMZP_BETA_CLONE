.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;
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

.method public static a(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Ljava/lang/String;Ljava/lang/String;I)Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;
    .locals 64

    const-string v5, ""

    move-object/from16 v0, p0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p2, p2

    move-object/from16 v1, p2

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v45, p3

    move-object/from16 v1, v45

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;

    iget v1, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;->a:I

    if-nez v1, :cond_26

    const/16 v28, 0x1

    :goto_0
    sget-object v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/PaymentTimeRecorder;->a:Lcom/lemon/clipmonetize/biz/payment/impl/main/PaymentTimeRecorder;

    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/payment/impl/main/PaymentTimeRecorder;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->c:Ljava/util/Map;

    const-string v1, "__rotation_loop_iter__"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_25

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v62

    :goto_1
    move-object/from16 v2, p1

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v1, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    if-ne v3, v1, :cond_22

    :cond_0
    const-string v21, "success"

    :goto_2
    sget-object v3, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    instance-of v1, v3, LX/0NT;

    if-eqz v1, :cond_21

    check-cast v3, LX/0NT;

    invoke-interface {v3}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v4

    :goto_3
    const-class v1, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;->getChannelVersion()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_2

    :cond_1
    const-string v23, "v3"

    :cond_2
    sget-object v3, Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;->a:Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;->a(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;)Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;->name()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_4

    :cond_3
    move-object/from16 v24, v5

    :cond_4
    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;->a(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;)Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;->m()Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_6

    :cond_5
    move-object/from16 v25, v5

    :cond_6
    if-eqz v2, :cond_7

    iget-object v3, v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->e:Ljava/util/Map;

    if-eqz v3, :cond_7

    const-string v1, "pay_type"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_8

    :cond_7
    move-object v3, v5

    :cond_8
    if-eqz v28, :cond_20

    const-string v26, "auto"

    :goto_4
    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v1, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->c:Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;->b:Ljava/lang/String;

    move-object/from16 p0, v1

    move-object/from16 v4, v18

    move-object/from16 v1, p2

    invoke-static {v1, v4}, Lcom/lemon/clipmonetize/biz/payment/impl/main/PaymentTimeRecorder;->b(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v30

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->a:Ljava/lang/String;

    move-object/from16 v63, v1

    if-eqz v2, :cond_9

    iget-object v1, v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    if-eqz v1, :cond_9

    iget v1, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_a

    :cond_9
    const-string v33, "0"

    :cond_a
    if-eqz v2, :cond_1e

    iget-object v1, v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->b:Ljava/lang/String;

    move-object/from16 v17, v1

    :goto_5
    iget-object v1, v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->c:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-virtual {v2}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->a()Ljava/lang/String;

    move-result-object v36

    :goto_6
    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v15, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->a:Ljava/lang/String;

    if-nez v15, :cond_b

    move-object v15, v5

    :cond_b
    iget-object v14, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->c:Ljava/lang/String;

    if-nez v14, :cond_c

    move-object v14, v5

    :cond_c
    if-eqz v2, :cond_d

    iget-object v13, v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->i:Ljava/lang/String;

    if-nez v13, :cond_e

    :cond_d
    move-object v13, v5

    if-eqz v2, :cond_f

    :cond_e
    iget-object v12, v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->g:Ljava/lang/String;

    if-nez v12, :cond_10

    :cond_f
    move-object v12, v5

    if-eqz v2, :cond_11

    :cond_10
    iget-object v11, v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->h:Ljava/lang/String;

    if-nez v11, :cond_12

    :cond_11
    move-object v11, v5

    if-eqz v2, :cond_13

    :cond_12
    iget-object v10, v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->j:Ljava/lang/String;

    if-nez v10, :cond_14

    :cond_13
    move-object v10, v5

    if-eqz v2, :cond_15

    :cond_14
    iget-object v9, v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->k:Ljava/lang/String;

    if-nez v9, :cond_16

    :cond_15
    move-object v9, v5

    if-eqz v2, :cond_17

    :cond_16
    iget-object v8, v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->l:Ljava/lang/String;

    if-nez v8, :cond_18

    :cond_17
    move-object v8, v5

    :cond_18
    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->i:Ljava/lang/String;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1d

    :cond_19
    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->j:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1d

    :cond_1a
    const/16 v46, 0x0

    :goto_7
    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-boolean v1, v2, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->j:Z

    move/from16 v32, v1

    iget-boolean v1, v2, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->k:Z

    move/from16 v29, v1

    iget-object v1, v2, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->h:Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;

    if-eqz v1, :cond_1b

    iget-object v7, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->a:Ljava/lang/String;

    if-nez v7, :cond_1c

    :cond_1b
    move-object v7, v5

    :cond_1c
    iget-object v2, v2, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->l:Ljava/util/HashMap;

    const-string v1, "page_type"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v51

    if-eqz v51, :cond_27

    goto :goto_8

    :cond_1d
    const/16 v46, 0x1

    goto :goto_7

    :cond_1e
    const/16 v17, 0x0

    if-eqz v2, :cond_1f

    goto/16 :goto_5

    :cond_1f
    const/16 v16, 0x0

    const/16 v36, 0x0

    goto/16 :goto_6

    :cond_20
    const-string v26, "unauto"

    goto/16 :goto_4

    :cond_21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v4

    goto/16 :goto_3

    :cond_22
    sget-object v1, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->n:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    if-ne v3, v1, :cond_23

    const-string v21, "pending"

    goto/16 :goto_2

    :cond_23
    sget-object v1, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->o:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    if-ne v3, v1, :cond_24

    const-string v21, "cancel"

    goto/16 :goto_2

    :cond_24
    const-string v21, "fail"

    goto/16 :goto_2

    :cond_25
    const/16 v62, 0x0

    goto/16 :goto_1

    :cond_26
    const/16 v28, 0x0

    goto/16 :goto_0

    :cond_27
    move-object/from16 v51, v5

    :goto_8
    :try_start_0
    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;->a(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;)Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-interface {v1}, Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;->getRegion()Ljava/lang/String;

    move-result-object v53

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_28
    const/16 v53, 0x0

    :goto_9
    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v4, v2, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v1, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->k:Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;

    if-eqz v1, :cond_2b

    iget-object v6, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;->a:Ljava/lang/String;

    :goto_a
    iget-boolean v1, v2, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->m:Z

    move/from16 v27, v1

    iget-object v1, v2, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->n:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->n:Ljava/lang/Boolean;

    move-object v4, v1

    iget-boolean v1, v2, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->o:Z

    invoke-virtual {v2}, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->e()Z

    move-result v59

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->h:Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;->n:Ljava/lang/String;

    if-nez v0, :cond_2a

    :cond_29
    :goto_b
    new-instance v19, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;

    const-string v20, "payment_flow"

    move/from16 v49, p4

    move-object/from16 v34, v17

    move-object/from16 v35, v16

    move-object/from16 v37, v15

    move-object/from16 v38, v14

    move-object/from16 v39, v13

    move-object/from16 v40, v12

    move-object/from16 v41, v11

    move-object/from16 v42, v10

    move-object/from16 v43, v9

    move-object/from16 v44, v8

    move-object/from16 v45, v45

    move/from16 v47, v32

    move/from16 v48, v29

    move-object/from16 v50, v7

    move-object/from16 v52, v3

    move-object/from16 v54, v6

    move/from16 v55, v27

    move-object/from16 v56, v22

    move-object/from16 v57, v4

    move/from16 v58, v1

    move-object/from16 v60, v5

    move-object/from16 v61, v18

    move-object/from16 v22, p2

    move-object/from16 v27, p1

    move-object/from16 v29, p0

    move-object/from16 v32, v63

    invoke-direct/range {v19 .. v62}, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/String;Ljava/lang/String;I)V

    return-object v19

    :cond_2a
    move-object v5, v0

    goto :goto_b

    :cond_2b
    const/4 v6, 0x0

    goto :goto_a
.end method

.method public static synthetic b(Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields$Companion;Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    const/4 v0, -0x1

    invoke-static {p1, p2, p3, p0, v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields$Companion;->a(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Ljava/lang/String;Ljava/lang/String;I)Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;

    move-result-object v0

    return-object v0
.end method
