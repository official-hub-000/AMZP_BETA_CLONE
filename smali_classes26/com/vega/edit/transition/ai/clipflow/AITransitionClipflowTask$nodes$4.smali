.class public final Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$nodes$4;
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
        "Lcom/vega/middlebridge/swig/RemoteTaskRequest;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;

.field public final synthetic f:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$nodes$4;->e:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;

    iput-object p2, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$nodes$4;->f:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    const-string v6, ""

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v5, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    const/4 v0, 0x0

    if-nez v1, :cond_f

    :goto_0
    const-string v4, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowUploadNode.Output"

    if-eqz v0, :cond_c

    :goto_1
    if-eqz v5, :cond_15

    check-cast v5, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v10, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "AITransitionUploadSecondFrameNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v10, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v10, :cond_10

    check-cast v10, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    goto :goto_3

    :cond_3
    if-eqz v10, :cond_0

    :goto_3
    if-eqz v10, :cond_13

    check-cast v10, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v9, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Output;

    if-nez v0, :cond_7

    :cond_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Output;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    if-eqz v1, :cond_5

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "ExtractFrameNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v9, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v9, :cond_11

    check-cast v9, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Output;

    goto :goto_5

    :cond_7
    if-eqz v9, :cond_4

    :goto_5
    if-eqz v9, :cond_12

    check-cast v9, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Output;

    new-instance v0, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    move-object/from16 v1, p0

    iget-object v8, v1, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$nodes$4;->e:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;

    iget-object v7, v1, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$nodes$4;->f:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask;

    invoke-virtual {v8}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->b(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/transition/ai/clipflow/FrameImage;

    iget v4, v9, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Output;->d:I

    iget v3, v9, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Output;->e:I

    iget-object v1, v5, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;->a:Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    if-nez v1, :cond_b

    :cond_8
    move-object v1, v6

    :goto_6
    invoke-direct {v2, v4, v3, v1}, Lcom/vega/edit/transition/ai/clipflow/FrameImage;-><init>(IILjava/lang/String;)V

    new-instance v1, Lcom/vega/edit/transition/ai/clipflow/FrameImage;

    iget v5, v9, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Output;->d:I

    iget v4, v9, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Output;->e:I

    iget-object v3, v10, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;->a:Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    if-nez v3, :cond_a

    :cond_9
    :goto_7
    invoke-direct {v1, v5, v4, v6}, Lcom/vega/edit/transition/ai/clipflow/FrameImage;-><init>(IILjava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->b()Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/transition/ai/AITransitionEffectInfo;->a()J

    move-result-wide v20

    const-wide/16 v3, 0x3e8

    div-long v20, v20, v3

    invoke-virtual {v8}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->getPrompt()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v33, Lcom/vega/edit/transition/ai/clipflow/AITransitionRequest;

    sget-object v3, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/costreport/aigc/BabiParams;

    const-string v4, "video_editor"

    const-string v5, "ai_video_generation"

    const-string v6, "editor"

    const-string v7, "editor-editpage-scene"

    const/4 v8, 0x0

    const/16 v18, 0x3ff0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    invoke-direct/range {v3 .. v19}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v19, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;

    const/16 v25, 0x0

    const/16 v31, 0x2f4

    move-object/from16 v23, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v30, v8

    move-object/from16 v32, v8

    move-object/from16 v22, v1

    move-object/from16 v24, v2

    invoke-direct/range {v19 .. v32}, Lcom/vega/edit/transition/ai/clipflow/GenerateVideoConfig;-><init>(JLcom/vega/edit/transition/ai/clipflow/FrameImage;Ljava/lang/String;Lcom/vega/edit/transition/ai/clipflow/FrameImage;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    invoke-static {}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->a()Ljava/lang/String;

    move-result-object v36

    const/16 v39, 0x18

    move-object/from16 v34, v3

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v40, v8

    invoke-direct/range {v33 .. v40}, Lcom/vega/edit/transition/ai/clipflow/AITransitionRequest;-><init>(Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v33 .. v33}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    return-object v0

    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v6, v3

    goto :goto_7

    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_c
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v0, :cond_e

    goto :goto_8

    :cond_e
    if-eqz v1, :cond_d

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "AITransitionUploadFirstFrameNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v5, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v5, :cond_14

    check-cast v5, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    goto/16 :goto_1

    :cond_f
    move-object v0, v5

    goto/16 :goto_0

    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.transition.ai.clipflow.AITransitionClipflowFramesExtractingNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_13
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
