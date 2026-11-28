.class public final Lcom/xt/edit/middlepage/aigc/flow/AIGCTemplateFlow;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/middlepage/aigc/flow/IAIGCTemplateFlow;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/middlepage/aigc/flow/AIGCTemplateFlow$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/edit/api/IEditReport;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/middlepage/aigc/flow/AIGCTemplateFlow$Companion;

    invoke-direct {v0}, Lcom/xt/edit/middlepage/aigc/flow/AIGCTemplateFlow$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/edit/api/IEditReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/middlepage/aigc/flow/AIGCTemplateFlow;->a:Lcom/xt/edit/api/IEditReport;

    return-void
.end method

.method public static a(Lcom/xt/edit/middlepage/aigc/flow/AIGCTemplateFlow;Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$templateFlowCallback$1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 20

    move-object/from16 v14, p4

    move-object/from16 v9, p3

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p7, 0x4

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    move-object v9, v10

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    move-object v14, v10

    :cond_2
    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/aitask/api/IAiTaskExecutor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aitask/api/IAiTaskExecutor;

    new-instance v12, Lcom/xt/edit/middlepage/aigc/flow/AIGCTemplateFlow$sendRequest$preloadCallback$1;

    move-object/from16 v1, p5

    invoke-direct {v12, v1, v0}, Lcom/xt/edit/middlepage/aigc/flow/AIGCTemplateFlow$sendRequest$preloadCallback$1;-><init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$templateFlowCallback$1;Lcom/xt/retouch/aitask/api/IAiTaskExecutor;)V

    invoke-interface {v0}, Lcom/xt/retouch/aitask/api/IAiTaskExecutor;->a()V

    new-instance v1, Lkotlin/Pair;

    const-string v4, "task_scene"

    const-string v3, "ai_gameplay_template"

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    new-instance v11, Lcom/xt/retouch/aitask/api/data/AiTaskGlobalConfig;

    move-object/from16 p0, p1

    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;->getExtraFlowList()Ljava/util/List;

    move-result-object v1

    const-string v5, ""

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/xt/retouch/effect/api/aigc/AIGCSubWorkflow;

    invoke-virtual {v1}, Lcom/xt/retouch/effect/api/aigc/AIGCSubWorkflow;->getWorkflowId()J

    move-result-wide v17

    if-nez v14, :cond_8

    :cond_4
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    :goto_1
    check-cast v2, Lcom/xt/retouch/effect/api/aigc/AIGCSubWorkflow;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/xt/retouch/effect/api/aigc/AIGCSubWorkflow;->getAlgorithmKey()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;->getFlowList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->getAlgorithmKey()Ljava/lang/String;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-direct {v11, v6, v1}, Lcom/xt/retouch/aitask/api/data/AiTaskGlobalConfig;-><init>(ZLjava/lang/String;)V

    new-instance v8, Lcom/xt/retouch/aitask/api/data/AiTaskSubmitConfig;

    goto :goto_3

    :cond_7
    move-object v1, v5

    goto :goto_2

    :cond_8
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v1, v17, v15

    if-nez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_0

    :cond_9
    move-object v2, v10

    goto :goto_1

    :goto_3
    :try_start_0
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    const-string v15, "gameplay_id"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;->getGameplayId()J

    move-result-wide v1

    invoke-virtual {v13, v15, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v15, "workflow_id"

    if-nez v14, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;->getFlowList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->getWorkflowId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :cond_a
    :goto_4
    invoke-virtual {v13, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_b
    move-object v14, v10

    goto :goto_4

    :goto_5
    if-eqz v9, :cond_c

    const-string v1, "orig_task_id"

    invoke-virtual {v13, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_6

    :catchall_1
    move-exception v1

    :goto_6
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v13}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    move-object v13, v2

    :cond_d
    invoke-static {v13}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v8, v1, v7}, Lcom/xt/retouch/aitask/api/data/AiTaskSubmitConfig;-><init>(Ljava/util/List;Ljava/util/Map;)V

    sget-object v1, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v1, Lcom/xt/retouch/util/PathUtils;->p:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    :cond_e
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/xt/retouch/aitask/api/data/AiTaskUploadConfig;

    sget-object v15, Lcom/xt/retouch/upload/service/UploadScene;->d:Lcom/xt/retouch/upload/service/UploadScene;

    const/16 v17, 0x0

    const/16 v19, 0xc

    move-object v14, v13

    move/from16 v16, v6

    move-object/from16 v18, v17

    invoke-direct/range {v14 .. v19}, Lcom/xt/retouch/aitask/api/data/AiTaskUploadConfig;-><init>(Lcom/xt/retouch/upload/service/UploadScene;ZLjava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lcom/xt/retouch/aitask/api/data/AiTaskLimitConfig;

    const/4 v1, 0x2

    invoke-direct {v5, v10, v1}, Lcom/xt/retouch/aitask/api/data/AiTaskLimitConfig;-><init>(Ljava/util/Map;I)V

    new-instance v2, Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;

    if-eqz v9, :cond_10

    const/4 v9, 0x1

    :goto_8
    move-object/from16 v1, p0

    invoke-direct {v2, v6, v9, v1}, Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;-><init>(ZZLcom/xt/retouch/effect/api/aigc/AIGCGameplay;)V

    new-instance v1, Lcom/xt/retouch/aitask/api/data/AiTaskPerfConfig;

    const-string v6, "panel"

    invoke-direct {v1, v3, v6}, Lcom/xt/retouch/aitask/api/data/AiTaskPerfConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v16, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;

    const-wide/32 v19, 0x493e0

    const-wide/16 p1, 0x0

    const/16 p3, 0x64

    const/16 p4, 0x0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p5

    const/16 p6, 0xa

    move-object/from16 v18, v16

    move-object/from16 p7, v17

    invoke-direct/range {v18 .. v27}, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;-><init>(JJIZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lcom/xt/retouch/aitask/api/data/AiProcessParams;

    const/16 p0, 0x80

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move-object v10, v11

    move-object v11, v8

    move-object v12, v7

    invoke-direct/range {v9 .. v20}, Lcom/xt/retouch/aitask/api/data/AiProcessParams;-><init>(Lcom/xt/retouch/aitask/api/data/AiTaskGlobalConfig;Lcom/xt/retouch/aitask/api/data/AiTaskSubmitConfig;Ljava/lang/String;Lcom/xt/retouch/aitask/api/data/AiTaskUploadConfig;Lcom/xt/retouch/aitask/api/data/AiTaskPerfConfig;Lcom/xt/retouch/aitask/api/data/AiTaskLimitConfig;Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;Lcom/xt/retouch/aitask/api/data/AiAppLogoConfig;Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0}, Lcom/xt/retouch/aitask/api/IAiTaskExecutor;->execute()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_f

    :goto_9
    return-object v1

    :cond_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9

    :cond_10
    const/4 v9, 0x0

    goto :goto_8
.end method
