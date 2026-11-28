.class public final Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcn/capcut/ad/model/AdRequest$Builder;Lcn/capcut/ad/model/AdRequest;JLcn/capcut/ad/panel/task/AdTaskActionService;Lcn/capcut/ad/panel/task/AdTaskProgress;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/model/AdRequest$Builder;",
            "Lcn/capcut/ad/model/AdRequest;",
            "J",
            "Lcn/capcut/ad/panel/task/AdTaskActionService;",
            "Lcn/capcut/ad/panel/task/AdTaskProgress;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcn/capcut/ad/panel/task/AdTaskProgress;",
            "Lcn/capcut/ad/panel/prepare/AdPanelTaskEligibility;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p7

    move-object/from16 v7, p4

    move-object/from16 v12, p5

    move-object/from16 p7, p0

    move-object/from16 v3, p1

    move-object/from16 v8, p6

    move-wide/from16 v0, p2

    instance-of v2, v6, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;

    if-eqz v2, :cond_0

    move-object v11, v6

    check-cast v11, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;

    iget v5, v11, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;->y:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_0

    sub-int/2addr v5, v4

    iput v5, v11, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;->y:I

    :goto_0
    iget-object v6, v11, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v5, v11, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;->y:I

    const-string p0, ""

    const-string v9, "task_missing"

    const/4 v2, 0x2

    const/4 v13, 0x1

    const/4 v4, 0x0

    const-string v17, ", requestId="

    if-eqz v5, :cond_3

    if-eq v5, v13, :cond_2

    if-ne v5, v2, :cond_1

    iget-wide v0, v11, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;->w:J

    iget-object v13, v11, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;->v:Lcn/capcut/ad/model/TaskItem;

    iget-object v4, v11, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;->u:Ljava/lang/Object;

    check-cast v4, Lcn/capcut/ad/panel/model/AdPanelDecision;

    iget-object v5, v11, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;->t:Ljava/lang/Object;

    check-cast v5, Lcn/capcut/ad/model/AdPlacementConfig;

    iget-object v8, v11, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;->s:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v3, v11, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;->r:Lcn/capcut/ad/model/AdRequest;

    iget-object v2, v11, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;->q:Lcn/capcut/ad/model/AdRequest$Builder;

    move-object/from16 p7, v2

    goto :goto_1

    :cond_0
    new-instance v11, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;

    invoke-direct {v11, v6}, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v0, v11, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;->w:J

    iget-object v8, v11, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;->u:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v12, v11, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;->t:Ljava/lang/Object;

    check-cast v12, Lcn/capcut/ad/panel/task/AdTaskProgress;

    iget-object v7, v11, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;->s:Ljava/lang/Object;

    check-cast v7, Lcn/capcut/ad/panel/task/AdTaskActionService;

    iget-object v3, v11, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;->r:Lcn/capcut/ad/model/AdRequest;

    iget-object v2, v11, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;->q:Lcn/capcut/ad/model/AdRequest$Builder;

    move-object/from16 p7, v2

    :try_start_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v5, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$configResult$1$1;

    move-object/from16 v2, p7

    invoke-direct {v5, v2, v3, v4}, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$configResult$1$1;-><init>(Lcn/capcut/ad/model/AdRequest$Builder;Lcn/capcut/ad/model/AdRequest;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v2, p7

    iput-object v2, v11, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;->q:Lcn/capcut/ad/model/AdRequest$Builder;

    iput-object v3, v11, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;->r:Lcn/capcut/ad/model/AdRequest;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iput-object v7, v11, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;->s:Ljava/lang/Object;

    iput-object v12, v11, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;->t:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iput-object v8, v11, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;->u:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iput-wide v0, v11, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;->w:J

    iput v13, v11, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;->y:I

    invoke-static {v6, v5, v11}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_4

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_4
    :goto_2
    :try_start_6
    check-cast v6, Lcn/capcut/ad/model/AdPlacementConfig;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_4

    :goto_3
    return-object v10

    :catchall_1
    move-exception v2

    goto :goto_4

    :catchall_2
    move-exception v2

    goto :goto_4

    :catchall_3
    move-exception v2

    goto :goto_4

    :catchall_4
    move-exception v2

    goto :goto_4

    :catchall_5
    move-exception v2

    :goto_4
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_5

    instance-of v2, v5, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_2f

    :cond_5
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v5, v4

    :goto_6
    check-cast v5, Lcn/capcut/ad/model/AdPlacementConfig;

    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v2, "component_config_fetch_failed"

    invoke-static {v9, v2}, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt;->c(Ljava/lang/String;Ljava/lang/String;)Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$FallbackRequired;

    move-result-object v2

    invoke-static {v3, v4, v0, v1, v2}, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt;->b(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;JLcn/capcut/ad/panel/prepare/AdPanelPrepareResult;)V

    return-object v2

    :cond_6
    move-object v5, v6

    goto :goto_6

    :cond_7
    new-instance v2, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;

    invoke-direct {v2}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;-><init>()V

    invoke-virtual {v2, v3, v5}, Lcn/capcut/ad/panel/parser/DefaultAdPanelConfigParser;->a(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;)Lcn/capcut/ad/panel/model/AdPanelDecision;

    move-result-object v4

    instance-of v2, v4, Lcn/capcut/ad/panel/model/AdPanelDecision$ShowPopup;

    if-nez v2, :cond_b

    sget-object v2, Lcn/capcut/ad/panel/model/AdPanelDecision$NoPopup;->a:Lcn/capcut/ad/panel/model/AdPanelDecision$NoPopup;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v4, "config_not_enable"

    const-string v2, "ad_panel_missing"

    invoke-static {v4, v2}, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt;->c(Ljava/lang/String;Ljava/lang/String;)Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$FallbackRequired;

    move-result-object v2

    :goto_7
    invoke-static {v3, v5, v0, v1, v2}, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt;->b(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;JLcn/capcut/ad/panel/prepare/AdPanelPrepareResult;)V

    return-object v2

    :cond_8
    instance-of v2, v4, Lcn/capcut/ad/panel/model/AdPanelDecision$ConfigMissing;

    if-eqz v2, :cond_9

    const-string v2, "component_config_missing"

    invoke-static {v9, v2}, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt;->c(Ljava/lang/String;Ljava/lang/String;)Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$FallbackRequired;

    move-result-object v2

    goto :goto_7

    :cond_9
    instance-of v2, v4, Lcn/capcut/ad/panel/model/AdPanelDecision$Invalid;

    if-eqz v2, :cond_a

    const-string v2, "ad_panel_invalid"

    invoke-static {v9, v2}, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt;->c(Ljava/lang/String;Ljava/lang/String;)Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$FallbackRequired;

    move-result-object v2

    goto :goto_7

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    move-object v2, v4

    check-cast v2, Lcn/capcut/ad/panel/model/AdPanelDecision$ShowPopup;

    iget-object v2, v2, Lcn/capcut/ad/panel/model/AdPanelDecision$ShowPopup;->a:Lcn/capcut/ad/panel/model/AdPanelModel;

    iget-object v13, v2, Lcn/capcut/ad/panel/model/AdPanelModel;->g:Lcn/capcut/ad/model/TaskItem;

    if-nez v13, :cond_c

    const-string v2, "task_config_missing"

    invoke-static {v9, v2}, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt;->c(Ljava/lang/String;Ljava/lang/String;)Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$FallbackRequired;

    move-result-object v2

    invoke-static {v3, v5, v0, v1, v2}, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt;->b(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;JLcn/capcut/ad/panel/prepare/AdPanelPrepareResult;)V

    return-object v2

    :cond_c
    new-instance v16, Lcn/capcut/ad/panel/task/AdRewardTaskContext;

    iget-object v6, v2, Lcn/capcut/ad/panel/model/AdPanelModel;->a:Lcn/capcut/ad/model/AdPlacementConfig;

    iget-object v2, v3, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v2, v2, Lcn/capcut/ad/model/AdParams;->c:Ljava/util/Map;

    invoke-static {}, Lcn/capcut/ad/panel/task/AdTaskActionServiceKt;->b()Ljava/lang/String;

    move-result-object p6

    move-object/from16 p1, v16

    move-object/from16 p2, v3

    move-object/from16 p3, v6

    move-object/from16 p4, v13

    move-object/from16 p5, v2

    invoke-direct/range {p1 .. p6}, Lcn/capcut/ad/panel/task/AdRewardTaskContext;-><init>(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;Lcn/capcut/ad/model/TaskItem;Ljava/util/Map;Ljava/lang/String;)V

    if-eqz v12, :cond_f

    iget-object v6, v12, Lcn/capcut/ad/panel/task/AdTaskProgress;->a:Ljava/lang/String;

    iget-object v2, v13, Lcn/capcut/ad/model/TaskItem;->b:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v6, v12, Lcn/capcut/ad/panel/task/AdTaskProgress;->b:Ljava/lang/String;

    iget-object v2, v13, Lcn/capcut/ad/model/TaskItem;->c:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x1

    :goto_8
    if-eqz v2, :cond_f

    move-object v6, v12

    :goto_9
    if-eqz v12, :cond_d

    if-nez v6, :cond_d

    sget-object v15, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v2, "panel preparation known task progress mismatch, componentId="

    move-object v2, v2

    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    move-object v2, v2

    move-object v2, v2

    iget-object v2, v2, Lcn/capcut/ad/model/AdParams;->b:Ljava/lang/String;

    move-object v2, v2

    move-object v2, v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v17

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Lcn/capcut/ad/model/AdRequest;->a:Ljava/lang/String;

    move-object v2, v2

    move-object v2, v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", expectedScene="

    move-object v2, v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v13, Lcn/capcut/ad/model/TaskItem;->b:Ljava/lang/String;

    move-object v2, v2

    move-object v2, v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", expectedTaskKey="

    move-object v2, v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v13, Lcn/capcut/ad/model/TaskItem;->c:Ljava/lang/String;

    move-object v2, v2

    move-object v2, v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", actualScene="

    move-object v2, v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v12, Lcn/capcut/ad/panel/task/AdTaskProgress;->a:Ljava/lang/String;

    move-object v2, v2

    move-object v2, v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", actualTaskKey="

    move-object v2, v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v12, Lcn/capcut/ad/panel/task/AdTaskProgress;->b:Ljava/lang/String;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v12, 0x6

    const/4 v2, 0x0

    move-object v15, v15

    move-object v14, v14

    move v12, v12

    move-object v2, v2

    invoke-static {v15, v14, v2, v12}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->e(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_d
    if-nez v6, :cond_1a

    goto :goto_a

    :cond_e
    const/4 v2, 0x0

    goto :goto_8

    :cond_f
    const/4 v6, 0x0

    goto :goto_9

    :goto_a
    :try_start_7
    move-object/from16 v2, p7

    iput-object v2, v11, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;->q:Lcn/capcut/ad/model/AdRequest$Builder;

    iput-object v3, v11, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;->r:Lcn/capcut/ad/model/AdRequest;

    iput-object v8, v11, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;->s:Ljava/lang/Object;

    iput-object v5, v11, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;->t:Ljava/lang/Object;

    iput-object v4, v11, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;->u:Ljava/lang/Object;

    iput-object v13, v11, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;->v:Lcn/capcut/ad/model/TaskItem;

    iput-wide v0, v11, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;->w:J

    const/4 v2, 0x2

    iput v2, v11, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$5;->y:I

    move-object/from16 v2, v16

    invoke-interface {v7, v2, v11}, Lcn/capcut/ad/panel/task/AdTaskActionService;->c(Lcn/capcut/ad/panel/task/AdRewardTaskContext;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_10

    goto :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :cond_10
    :goto_b
    :try_start_8
    check-cast v6, Lcn/capcut/ad/panel/task/AdTaskInfoResult;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    move-exception v2

    goto :goto_d

    :goto_c
    return-object v10

    :catchall_7
    move-exception v2

    goto :goto_d

    :catchall_8
    move-exception v2

    :goto_d
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_11

    instance-of v2, v7, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_18

    :cond_11
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    const-string v12, ", error="

    const-string v11, ", taskKey="

    if-eqz v14, :cond_12

    sget-object v15, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v2, "panel preparation getTaskInfo exception, componentId="

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v2, v2, Lcn/capcut/ad/model/AdParams;->b:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v17

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Lcn/capcut/ad/model/AdRequest;->a:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v13, Lcn/capcut/ad/model/TaskItem;->c:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", errorType="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x2

    const/4 v2, 0x0

    move-object v15, v15

    move-object v10, v10

    move v7, v7

    move-object v2, v2

    invoke-static {v15, v10, v2, v14, v7}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->b(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_12
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v6, 0x0

    :cond_13
    check-cast v6, Lcn/capcut/ad/panel/task/AdTaskInfoResult;

    if-eqz v6, :cond_17

    iget-boolean v7, v6, Lcn/capcut/ad/panel/task/AdTaskInfoResult;->a:Z

    const/4 v2, 0x1

    if-ne v7, v2, :cond_17

    const/4 v2, 0x1

    :goto_f
    const-string v7, "get_task_info_failed"

    if-nez v2, :cond_19

    sget-object v8, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "panel preparation getTaskInfo failed, componentId="

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v2, v2, Lcn/capcut/ad/model/AdParams;->b:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v17

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Lcn/capcut/ad/model/AdRequest;->a:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v13, Lcn/capcut/ad/model/TaskItem;->c:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", hasResponse="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_16

    iget-object v2, v6, Lcn/capcut/ad/panel/task/AdTaskInfoResult;->b:Ljava/lang/String;

    :goto_10
    if-eqz v2, :cond_15

    const/4 v2, 0x1

    :goto_11
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", serviceError="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_14

    iget-object v2, v6, Lcn/capcut/ad/panel/task/AdTaskInfoResult;->d:Lcn/capcut/ad/model/AdError;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcn/capcut/ad/model/AdError;->c:Ljava/lang/String;

    :goto_12
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x6

    const/4 v2, 0x0

    invoke-static {v8, v6, v2, v4}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->e(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$Ineligible;

    invoke-direct {v2, v9, v7}, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$Ineligible;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5, v0, v1, v2}, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt;->b(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;JLcn/capcut/ad/panel/prepare/AdPanelPrepareResult;)V

    return-object v2

    :cond_14
    const/4 v2, 0x0

    goto :goto_12

    :cond_15
    const/4 v2, 0x0

    goto :goto_11

    :cond_16
    const/4 v2, 0x0

    goto :goto_10

    :cond_17
    const/4 v2, 0x0

    goto :goto_f

    :cond_18
    throw v7

    :cond_19
    invoke-static {v6, v13}, Lcn/capcut/ad/panel/task/AdTaskActionServiceKt;->g(Lcn/capcut/ad/panel/task/AdTaskInfoResult;Lcn/capcut/ad/model/TaskItem;)Lcn/capcut/ad/panel/task/AdTaskProgressParseResult;

    move-result-object v6

    instance-of v2, v6, Lcn/capcut/ad/panel/task/AdTaskProgressParseResult$Success;

    if-eqz v2, :cond_2d

    check-cast v6, Lcn/capcut/ad/panel/task/AdTaskProgressParseResult$Success;

    iget-object v6, v6, Lcn/capcut/ad/panel/task/AdTaskProgressParseResult$Success;->a:Lcn/capcut/ad/panel/task/AdTaskProgress;

    :cond_1a
    invoke-interface {v8, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_1b

    new-instance v4, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$Ineligible;

    const/4 v2, 0x0

    invoke-direct {v4, v9, v2}, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$Ineligible;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5, v0, v1, v4}, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt;->b(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;JLcn/capcut/ad/panel/prepare/AdPanelPrepareResult;)V

    return-object v4

    :cond_1b
    iget v2, v6, Lcn/capcut/ad/panel/task/AdTaskProgress;->c:I

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v8, 0x3

    if-nez v10, :cond_27

    :cond_1c
    if-nez v10, :cond_26

    :cond_1d
    if-nez v10, :cond_25

    :cond_1e
    if-nez v10, :cond_24

    :cond_1f
    sget-object v7, Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;->e:Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;

    :goto_13
    move-object/from16 v2, p0

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_23

    const-string v10, "reward_finish"

    const/4 v2, 0x1

    if-eq v7, v2, :cond_22

    const/4 v2, 0x2

    if-eq v7, v2, :cond_21

    if-eq v7, v8, :cond_20

    const/4 v2, 0x4

    if-ne v7, v2, :cond_2c

    new-instance v7, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$Ineligible;

    const-string v2, "task_status_missing"

    invoke-direct {v7, v9, v2}, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$Ineligible;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_14
    if-eqz v7, :cond_28

    invoke-static {v3, v5, v0, v1, v7}, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt;->b(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;JLcn/capcut/ad/panel/prepare/AdPanelPrepareResult;)V

    return-object v7

    :cond_20
    new-instance v7, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$Ineligible;

    const-string v2, "task_status_not_meet_finished"

    invoke-direct {v7, v10, v2}, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$Ineligible;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_21
    const/4 v7, 0x0

    goto :goto_14

    :cond_22
    new-instance v7, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$Ineligible;

    const-string v2, "task_status_not_meet_cooldown"

    invoke-direct {v7, v10, v2}, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$Ineligible;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_23
    new-instance v7, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$Ineligible;

    const-string v2, "task_status_not_meet_empty"

    invoke-direct {v7, v9, v2}, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$Ineligible;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_24
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v8, :cond_1f

    sget-object v7, Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;->d:Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;

    goto :goto_13

    :cond_25
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v2, 0x2

    if-ne v7, v2, :cond_1e

    sget-object v7, Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;->c:Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;

    goto :goto_13

    :cond_26
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v2, 0x1

    if-ne v7, v2, :cond_1d

    sget-object v7, Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;->b:Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;

    goto :goto_13

    :cond_27
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_1c

    sget-object v7, Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;->a:Lcn/capcut/ad/panel/prepare/AdPanelTaskStatus;

    goto :goto_13

    :cond_28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v0

    sget-object v7, Lcn/capcut/ad/panel/report/AdPanelEventReporter;->a:Lcn/capcut/ad/panel/report/AdPanelEventReporter;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcn/capcut/ad/panel/report/AdPanelEventReporter;->c(Lcn/capcut/ad/model/AdRequest;)Z

    move-result v2

    if-nez v2, :cond_2b

    :goto_15
    iget-boolean v2, v3, Lcn/capcut/ad/model/AdRequest;->c:Z

    if-eqz v2, :cond_2a

    iget-object v8, v3, Lcn/capcut/ad/model/AdRequest;->d:Lcn/capcut/ad/platform/ILoadingPopup;

    if-nez v8, :cond_29

    sget-object v7, Lcn/capcut/ad/platform/PlatformCapability;->a:Lcn/capcut/ad/platform/PlatformCapability;

    const-class v2, Lcn/capcut/ad/platform/ILoadingPopup;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcn/capcut/ad/platform/PlatformCapability;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcn/capcut/ad/platform/ILoadingPopup;

    :cond_29
    :goto_16
    move-object/from16 v2, p7

    iget-object v2, v2, Lcn/capcut/ad/model/AdRequest$Builder;->a:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

    new-instance v7, Lcn/capcut/ad/panel/prepare/AdPanelPreparedSession;

    new-instance v9, LX/058;

    move-object v15, v2

    move-object/from16 v16, v8

    move-wide v10, v0

    move-object v12, v3

    move-object v13, v5

    move-object v14, v4

    invoke-direct/range {v9 .. v16}, LX/058;-><init>(JLcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;Lcn/capcut/ad/panel/model/AdPanelDecision;Lcn/capcut/ad/flow/engine/AdWorkflowEngine;Lcn/capcut/ad/platform/ILoadingPopup;)V

    new-instance v2, LX/059;

    invoke-direct {v2, v3, v5, v0, v1}, LX/059;-><init>(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;J)V

    invoke-direct {v7, v9, v2}, Lcn/capcut/ad/panel/prepare/AdPanelPreparedSession;-><init>(LX/058;LX/059;)V

    sget-object v4, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "panel preparation ready, componentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v0, v0, Lcn/capcut/ad/model/AdParams;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcn/capcut/ad/model/AdRequest;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v1}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$Ready;

    invoke-direct {v0, v7, v6}, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$Ready;-><init>(Lcn/capcut/ad/panel/prepare/AdPanelPreparedSession;Lcn/capcut/ad/panel/task/AdTaskProgress;)V

    return-object v0

    :cond_2a
    const/4 v8, 0x0

    goto :goto_16

    :cond_2b
    const-string v8, "request"

    const/4 v13, 0x0

    const/16 v14, 0x30

    move-object v9, v3

    move-object v10, v5

    invoke-static/range {v7 .. v14}, Lcn/capcut/ad/panel/report/AdPanelEventReporter;->f(Lcn/capcut/ad/panel/report/AdPanelEventReporter;Ljava/lang/String;Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;JLjava/lang/String;I)V

    goto :goto_15

    :cond_2c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2d
    instance-of v2, v6, Lcn/capcut/ad/panel/task/AdTaskProgressParseResult$Failure;

    if-eqz v2, :cond_2e

    sget-object v8, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "panel preparation parse task progress failed, componentId="

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v2, v2, Lcn/capcut/ad/model/AdParams;->b:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v17

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Lcn/capcut/ad/model/AdRequest;->a:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", scene="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v13, Lcn/capcut/ad/model/TaskItem;->b:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v13, Lcn/capcut/ad/model/TaskItem;->c:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v6, Lcn/capcut/ad/panel/task/AdTaskProgressParseResult$Failure;

    iget-object v2, v6, Lcn/capcut/ad/panel/task/AdTaskProgressParseResult$Failure;->a:Lcn/capcut/ad/model/AdError;

    iget-object v2, v2, Lcn/capcut/ad/model/AdError;->c:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x6

    const/4 v2, 0x0

    invoke-static {v8, v6, v2, v4}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->e(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$Ineligible;

    invoke-direct {v2, v9, v7}, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$Ineligible;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5, v0, v1, v2}, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt;->b(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;JLcn/capcut/ad/panel/prepare/AdPanelPrepareResult;)V

    return-object v2

    :cond_2e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2f
    throw v5
.end method

.method public static final b(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;JLcn/capcut/ad/panel/prepare/AdPanelPrepareResult;)V
    .locals 14

    move-object/from16 v2, p4

    instance-of v1, v2, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$Ineligible;

    if-eqz v1, :cond_4

    move-object v0, v2

    check-cast v0, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$Ineligible;

    iget-object v12, v0, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$Ineligible;->a:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_2

    check-cast v2, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$Ineligible;

    iget-object v13, v2, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$Ineligible;->b:Ljava/lang/String;

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v5, v5, p2

    sget-object v1, Lcn/capcut/ad/panel/report/AdPanelEventReporter;->a:Lcn/capcut/ad/panel/report/AdPanelEventReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p0

    invoke-static {v3}, Lcn/capcut/ad/panel/report/AdPanelEventReporter;->c(Lcn/capcut/ad/model/AdRequest;)Z

    move-result v0

    move-object v4, p1

    if-nez v0, :cond_1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcn/capcut/ad/panel/report/AdPanelEventReporter;->c(Lcn/capcut/ad/model/AdRequest;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v7, "request_fail"

    move-object v8, v3

    move-object v9, v4

    move-wide v10, v5

    invoke-static/range {v7 .. v13}, Lcn/capcut/ad/panel/report/AdPanelEventReporter;->e(Ljava/lang/String;Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "request"

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static/range {v1 .. v8}, Lcn/capcut/ad/panel/report/AdPanelEventReporter;->f(Lcn/capcut/ad/panel/report/AdPanelEventReporter;Ljava/lang/String;Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;JLjava/lang/String;I)V

    goto :goto_2

    :cond_2
    instance-of v0, v2, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$FallbackRequired;

    if-eqz v0, :cond_3

    check-cast v2, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$FallbackRequired;

    iget-object v13, v2, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$FallbackRequired;->b:Ljava/lang/String;

    goto :goto_1

    :cond_3
    instance-of v0, v2, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$Ready;

    if-eqz v0, :cond_5

    const/4 v13, 0x0

    goto :goto_1

    :cond_4
    instance-of v0, v2, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$FallbackRequired;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$FallbackRequired;

    iget-object v12, v0, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$FallbackRequired;->a:Ljava/lang/String;

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    instance-of v0, v2, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$Ready;

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ready is not a preparation failure"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;)Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$FallbackRequired;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$FallbackRequired;

    invoke-direct {v0, p0, p1}, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult$FallbackRequired;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
