.class public final Lcom/vega/cutsameedit/utils/IBenefitServiceExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/Map;ZLjava/lang/Integer;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p4

    move/from16 v4, p3

    instance-of v0, v3, Lcom/vega/cutsameedit/utils/IBenefitServiceExKt$reportUsageIfNeed$1;

    if-eqz v0, :cond_9

    move-object v12, v3

    check-cast v12, Lcom/vega/cutsameedit/utils/IBenefitServiceExKt$reportUsageIfNeed$1;

    iget v2, v12, Lcom/vega/cutsameedit/utils/IBenefitServiceExKt$reportUsageIfNeed$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/cutsameedit/utils/IBenefitServiceExKt$reportUsageIfNeed$1;->t:I

    :goto_0
    iget-object v2, v12, Lcom/vega/cutsameedit/utils/IBenefitServiceExKt$reportUsageIfNeed$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, v12, Lcom/vega/cutsameedit/utils/IBenefitServiceExKt$reportUsageIfNeed$1;->t:I

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_4

    if-ne v1, v3, :cond_a

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_1
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v1

    move-object/from16 v2, p0

    if-eqz v1, :cond_3

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_3
    const/4 v8, 0x0

    if-eqz p1, :cond_6

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayExtraParamUtils;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayExtraParamUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayExtraParamUtils;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-interface {v1}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->H()Z

    move-result v10

    const-class v1, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    const/4 v11, 0x0

    const/16 v13, 0x6c

    iput-boolean v4, v12, Lcom/vega/cutsameedit/utils/IBenefitServiceExKt$reportUsageIfNeed$1;->q:Z

    iput-boolean v10, v12, Lcom/vega/cutsameedit/utils/IBenefitServiceExKt$reportUsageIfNeed$1;->r:Z

    iput v7, v12, Lcom/vega/cutsameedit/utils/IBenefitServiceExKt$reportUsageIfNeed$1;->t:I

    move-object v9, v8

    invoke-static/range {v5 .. v13}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService$DefaultImpls;->a(Lcom/vega/subscriptionapi/legacy/service/IBenefitService;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    return-object v0

    :cond_4
    iget-boolean v10, v12, Lcom/vega/cutsameedit/utils/IBenefitServiceExKt$reportUsageIfNeed$1;->r:Z

    iget-boolean v4, v12, Lcom/vega/cutsameedit/utils/IBenefitServiceExKt$reportUsageIfNeed$1;->q:Z

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1

    if-nez v4, :cond_1

    if-nez v10, :cond_1

    const v0, 0x7f12310e

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayExtraParamUtils;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayExtraParamUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayExtraParamUtils;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    const/4 v15, 0x0

    if-eqz p2, :cond_8

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "report_err_code"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_7

    check-cast v2, Ljava/lang/String;

    :goto_3
    const/16 p4, 0x70

    iput v3, v12, Lcom/vega/cutsameedit/utils/IBenefitServiceExKt$reportUsageIfNeed$1;->t:I

    move/from16 p1, v15

    move/from16 p2, v15

    move-object/from16 p3, v12

    move-object/from16 p0, v2

    invoke-static/range {v13 .. v21}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService$DefaultImpls;->a(Lcom/vega/subscriptionapi/legacy/service/IBenefitService;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_0

    return-object v0

    :cond_7
    move-object v2, v8

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    new-instance v12, Lcom/vega/cutsameedit/utils/IBenefitServiceExKt$reportUsageIfNeed$1;

    invoke-direct {v12, v3}, Lcom/vega/cutsameedit/utils/IBenefitServiceExKt$reportUsageIfNeed$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
