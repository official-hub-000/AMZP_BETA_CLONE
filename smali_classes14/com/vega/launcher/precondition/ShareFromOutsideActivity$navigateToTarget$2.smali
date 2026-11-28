.class public final Lcom/vega/launcher/precondition/ShareFromOutsideActivity$navigateToTarget$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.launcher.precondition.ShareFromOutsideActivity$navigateToTarget$2"
    f = "ShareFromOutsideActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/precondition/ShareFromOutsideActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/launcher/precondition/ShareFromOutsideActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/launcher/precondition/ShareFromOutsideActivity$navigateToTarget$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$navigateToTarget$2;->q:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$navigateToTarget$2;

    iget-object v0, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$navigateToTarget$2;->q:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$navigateToTarget$2;-><init>(Lcom/vega/launcher/precondition/ShareFromOutsideActivity;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$navigateToTarget$2;->q:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

    iget-object v2, v0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->K:Ljava/lang/String;

    const-string v6, "ShareFromOutsideActivity"

    const/4 v11, 0x0

    const/4 v1, 0x1

    const/4 v12, 0x0

    if-nez v2, :cond_1

    new-instance v4, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$RemoteSchemaConfig;

    invoke-direct {v4, v11, v12}, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$RemoteSchemaConfig;-><init>(Ljava/lang/String;Z)V

    :goto_0
    iget-object v0, v4, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$RemoteSchemaConfig;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "schema is null or empty for activityKey: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$navigateToTarget$2;->q:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

    iget-object v0, v0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->K:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$navigateToTarget$2;->q:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "schema is null, activityKey: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$navigateToTarget$2;->q:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

    iget-object v0, v0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->K:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v12}, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->R1(Ljava/lang/String;Z)V

    iget-object v0, v5, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$navigateToTarget$2;->q:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/precondition/BaseShareActivity;->K1()V

    const v11, 0x7f122c96

    const/16 v16, 0xfe

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-static/range {v11 .. v16}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    :try_start_0
    const-string v0, "photos_annual_memories"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "capcut://cut_same/multi_cut_same"

    if-eqz v2, :cond_2

    :try_start_1
    new-instance v4, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$RemoteSchemaConfig;

    invoke-direct {v4, v0, v1}, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$RemoteSchemaConfig;-><init>(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    new-instance v4, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$RemoteSchemaConfig;

    invoke-direct {v4, v0, v12}, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$RemoteSchemaConfig;-><init>(Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "getRemoteSchema error: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$RemoteSchemaConfig;

    invoke-direct {v4, v11, v12}, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$RemoteSchemaConfig;-><init>(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$navigateToTarget$2;->q:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/precondition/BaseShareActivity;->K1()V

    iget-object v6, v5, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$navigateToTarget$2;->q:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

    iget-object v10, v6, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->L:Ljava/util/List;

    if-eqz v10, :cond_4

    iget-object v0, v4, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$RemoteSchemaConfig;->a:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "//"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    :cond_7
    const-string v0, "//cut_same/multi_cut_same"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "share_from_outside"

    const-string v3, "enter_from"

    const-string v7, ""

    const-string v2, "activity_key"

    if-eqz v0, :cond_d

    invoke-static {v6}, Lcom/vega/cloud/util/CloudUtilKt;->c(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v9

    if-nez v9, :cond_8

    move-object v9, v6

    :cond_8
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/airecommend/IAiRecommendServiceProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v8, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/IAiRecommendServiceProvider;

    invoke-interface {v0, v9}, Lcom/vega/airecommend/IAiRecommendServiceProvider;->g(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/airecommend/TemplateRecommendHelper;

    move-result-object v9

    invoke-static {v6}, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->INVOKEVIRTUAL_com_vega_launcher_precondition_ShareFromOutsideActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/launcher/precondition/ShareFromOutsideActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_a

    :cond_9
    move-object v14, v7

    :cond_a
    invoke-virtual {v6, v11, v1}, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->R1(Ljava/lang/String;Z)V

    const/4 v0, 0x2

    new-array v7, v0, [Lkotlin/Pair;

    const-string v8, "key_allow_auto_play"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v12

    invoke-static {v6}, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->INVOKEVIRTUAL_com_vega_launcher_precondition_ShareFromOutsideActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/launcher/precondition/ShareFromOutsideActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    :goto_2
    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v1

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v24

    iget-boolean v0, v4, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$RemoteSchemaConfig;->b:Z

    const v27, 0xffee

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v25, v0

    move/from16 v26, v1

    invoke-static/range {v9 .. v27}, Lcom/vega/airecommend/IRecommendHelperApi$DefaultImpls;->a(Lcom/vega/airecommend/IRecommendHelperApi;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/airecommend/PromptRequestData;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/Map;ZZI)V

    goto/16 :goto_1

    :cond_c
    move-object v5, v0

    goto :goto_2

    :cond_d
    invoke-virtual {v6, v11, v1}, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->R1(Ljava/lang/String;Z)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$RemoteSchemaConfig;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/util/ArrayList;

    const-string v0, "media_data_list"

    invoke-virtual {v1, v0, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v6, Lcom/vega/launcher/precondition/BaseShareActivity;->J:Ljava/lang/String;

    if-nez v0, :cond_10

    invoke-static {v6}, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->INVOKEVIRTUAL_com_vega_launcher_precondition_ShareFromOutsideActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/launcher/precondition/ShareFromOutsideActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_e
    :goto_3
    invoke-virtual {v1, v3, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v6}, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->INVOKEVIRTUAL_com_vega_launcher_precondition_ShareFromOutsideActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/launcher/precondition/ShareFromOutsideActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_f
    invoke-virtual {v1, v2, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v4, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$RemoteSchemaConfig;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->N1(Lcom/bytedance/router/SmartRoute;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_1

    :cond_10
    move-object v5, v0

    goto :goto_3
.end method
