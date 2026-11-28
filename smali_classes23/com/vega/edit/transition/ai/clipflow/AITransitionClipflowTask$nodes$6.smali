.class public final Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$nodes$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/RemoteTaskNode;

.field public final synthetic f:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/RemoteTaskNode;Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$nodes$6;->e:Lcom/vega/clipflow/RemoteTaskNode;

    iput-object p2, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$nodes$6;->f:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    const-string v13, ""

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v6, v2, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$nodes$6;->e:Lcom/vega/clipflow/RemoteTaskNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/clipflow/RemoteTaskNode$Output;

    const/4 v5, 0x0

    if-nez v1, :cond_3

    :cond_0
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v3, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v0, Lcom/vega/clipflow/RemoteTaskNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_0

    :goto_1
    if-eqz v0, :cond_1c

    check-cast v0, Lcom/vega/clipflow/RemoteTaskNode$Output;

    invoke-virtual {v0}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.clipflow.RemoteTaskNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    :try_start_0
    sget-object v3, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionResponse;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/util/JsonUtil;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/transition/ai/clipflow/AITransitionResponse;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v5

    :cond_5
    check-cast v3, Lcom/vega/edit/transition/ai/clipflow/AITransitionResponse;

    if-eqz v3, :cond_1b

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v5, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    if-nez v0, :cond_9

    :cond_6
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v1, :cond_7

    iget-object v1, v4, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "AITransitionClipflowVideoDownloadNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v5, :cond_15

    check-cast v5, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    goto :goto_5

    :cond_9
    if-eqz v5, :cond_6

    :goto_5
    if-eqz v5, :cond_1a

    check-cast v5, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v4, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Output;

    if-nez v0, :cond_d

    :cond_a
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Output;

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v1, :cond_b

    iget-object v1, v4, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "AITransitionClipflowPreProcessNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v4, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v4, :cond_16

    check-cast v4, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Output;

    goto :goto_7

    :cond_d
    if-eqz v4, :cond_a

    :goto_7
    if-eqz v4, :cond_19

    check-cast v4, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Output;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v1, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Output;

    if-nez v0, :cond_11

    :cond_e
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v6, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Output;

    if-nez v0, :cond_10

    goto :goto_8

    :cond_10
    if-eqz v1, :cond_f

    iget-object v1, v6, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "ExtractFrameNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v6, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v1, :cond_17

    check-cast v1, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Output;

    goto :goto_9

    :cond_11
    if-eqz v1, :cond_e

    :goto_9
    if-eqz v1, :cond_18

    check-cast v1, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Output;

    new-instance v6, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;

    iget-object v0, v2, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$nodes$6;->f:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$nodes$6;->f:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;->a()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v4, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Output;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$nodes$6;->f:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->b()Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    move-result-object v11

    invoke-virtual {v3}, Lcom/vega/edit/transition/ai/clipflow/AITransitionResponse;->b()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_12

    move-object v12, v13

    :cond_12
    invoke-virtual {v3}, Lcom/vega/edit/transition/ai/clipflow/AITransitionResponse;->a()Lcom/vega/edit/transition/ai/clipflow/FirstFrameImage;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/clipflow/FirstFrameImage;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    :goto_a
    iget v0, v1, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Output;->d:I

    int-to-long v14, v0

    iget v0, v1, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Output;->e:I

    int-to-long v0, v0

    iget-object v2, v2, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$nodes$6;->f:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;

    invoke-virtual {v2}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->g()Ljava/lang/String;

    move-result-object v18

    move-wide/from16 v16, v0

    invoke-direct/range {v6 .. v18}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/transition/ai/AITransitionEffectInfo;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-object v6

    :cond_14
    move-object v13, v0

    goto :goto_a

    :cond_15
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowDownloadNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.transition.ai.clipflow.AITransitionClipflowPreProcessNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.transition.ai.clipflow.AITransitionClipflowFramesExtractingNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_19
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_1a
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_1b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "result_payload is null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/clipflow/RemoteTaskNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
