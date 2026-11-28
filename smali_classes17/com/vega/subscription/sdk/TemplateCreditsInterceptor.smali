.class public final Lcom/vega/subscription/sdk/TemplateCreditsInterceptor;
.super Lcom/lemon/lv/clipmonetize/platform/IAuthenticationInterceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lemon/lv/clipmonetize/platform/IAuthenticationInterceptor;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;",
            "Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/subscription/sdk/TemplateCreditsInterceptor$interceptAuthenticationSuccess$1;

    if-eqz v0, :cond_14

    move-object v5, v3

    check-cast v5, Lcom/vega/subscription/sdk/TemplateCreditsInterceptor$interceptAuthenticationSuccess$1;

    iget v2, v5, Lcom/vega/subscription/sdk/TemplateCreditsInterceptor$interceptAuthenticationSuccess$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/subscription/sdk/TemplateCreditsInterceptor$interceptAuthenticationSuccess$1;->s:I

    :goto_0
    iget-object v6, v5, Lcom/vega/subscription/sdk/TemplateCreditsInterceptor$interceptAuthenticationSuccess$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/subscription/sdk/TemplateCreditsInterceptor$interceptAuthenticationSuccess$1;->s:I

    const/4 v3, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_11

    if-ne v0, v3, :cond_15

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v6, "TemplateCreditsInterceptor"

    const-string v0, "Start processing..."

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p1

    iget-object v0, v6, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-nez v14, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v7, v14, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->g:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    if-eq v7, v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v7, v6, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->f:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template_play_page"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "edit_ai_effect"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/vega/libcutsame/config/HomeCutSameConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/HomeCutSameConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/HomeCutSameConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, Lcom/vega/subscription/utils/BusinessUtilsKt;->a()Landroid/app/Activity;

    move-result-object v13

    if-nez v13, :cond_6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, Lcom/vega/subscription/utils/PayStrategyCacheKt;->a:Landroidx/collection/LruCache;

    invoke-virtual {v0, v14}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    if-nez v7, :cond_7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v7}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getPointsPayStrategy()Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v7}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getLimitedPayStrategy()Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;->getLimitedInfos()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_9

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_f

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_9
    const/4 v9, 0x0

    :goto_1
    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->getCheckResults()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;->c:Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;

    invoke-static {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ParameterKt;->a(Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;)Z

    move-result v8

    invoke-virtual/range {p2 .. p2}, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->getCheckResults()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;->b:Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;

    invoke-static {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ParameterKt;->a(Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v9, :cond_a

    if-nez v8, :cond_b

    new-instance v12, Lcom/vega/subscriptionapi/swidget/BusinessCreditsLimitDialog;

    invoke-virtual/range {p2 .. p2}, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->getAmount()J

    move-result-wide v0

    long-to-int v8, v0

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v6, v6, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->n:Ljava/util/Map;

    new-instance v1, Lcom/vega/subscription/sdk/TemplateCreditsInterceptor$interceptAuthenticationSuccess$2;

    invoke-direct {v1, v7}, Lcom/vega/subscription/sdk/TemplateCreditsInterceptor$interceptAuthenticationSuccess$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    new-instance v0, Lcom/vega/subscription/sdk/TemplateCreditsInterceptor$interceptAuthenticationSuccess$3;

    invoke-direct {v0, v7}, Lcom/vega/subscription/sdk/TemplateCreditsInterceptor$interceptAuthenticationSuccess$3;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v18}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsLimitDialog;-><init>(Landroid/content/Context;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsLimitDialog;->a()V

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, v5, Lcom/vega/subscription/sdk/TemplateCreditsInterceptor$interceptAuthenticationSuccess$1;->s:I

    invoke-interface {v7, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_12

    return-object v4

    :cond_a
    if-eqz v8, :cond_e

    :cond_b
    new-instance v12, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;

    invoke-virtual/range {p2 .. p2}, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->getAmount()J

    move-result-wide v0

    long-to-int v15, v0

    iget-object v8, v6, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->n:Ljava/util/Map;

    new-instance v1, Lcom/vega/subscription/sdk/TemplateCreditsInterceptor$interceptAuthenticationSuccess$dialog$1;

    invoke-direct {v1, v7}, Lcom/vega/subscription/sdk/TemplateCreditsInterceptor$interceptAuthenticationSuccess$dialog$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    new-instance v0, Lcom/vega/subscription/sdk/TemplateCreditsInterceptor$interceptAuthenticationSuccess$dialog$2;

    invoke-direct {v0, v7}, Lcom/vega/subscription/sdk/TemplateCreditsInterceptor$interceptAuthenticationSuccess$dialog$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v18}, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;-><init>(Landroid/content/Context;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ILjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v6, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->f:Ljava/lang/String;

    const-string v0, "template_preview_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v12}, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->d()V

    goto :goto_2

    :cond_c
    iget-object v1, v6, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->f:Ljava/lang/String;

    const-string v0, "template_preview_page_crop"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v12}, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->c()V

    goto :goto_2

    :cond_d
    invoke-virtual {v12}, Lcom/vega/subscriptionapi/widget/TemplateCreditsConfirmDialog;->b()V

    goto :goto_2

    :cond_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lemon/lv/clipmonetize/data/LimitInfo;

    invoke-virtual {v11}, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->getLimitCount()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-lez v0, :cond_10

    invoke-virtual {v11}, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->getLimitCredit()J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-lez v0, :cond_10

    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_11
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v5, Lcom/vega/subscription/sdk/TemplateCreditsInterceptor$interceptAuthenticationSuccess$1;->s:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_14
    new-instance v5, Lcom/vega/subscription/sdk/TemplateCreditsInterceptor$interceptAuthenticationSuccess$1;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, Lcom/vega/subscription/sdk/TemplateCreditsInterceptor$interceptAuthenticationSuccess$1;-><init>(Lcom/vega/subscription/sdk/TemplateCreditsInterceptor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
