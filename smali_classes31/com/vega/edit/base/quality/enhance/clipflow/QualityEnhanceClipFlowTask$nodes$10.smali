.class public final Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$10;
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
.field public final synthetic e:Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

.field public final synthetic f:Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;

.field public final synthetic g:Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$10;->e:Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    iput-object p2, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$10;->f:Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;

    iput-object p3, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$10;->g:Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    move-object/from16 v1, p0

    iget-object v9, v1, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$10;->e:Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    iget-object v5, v1, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$10;->f:Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;

    iget-object v1, v1, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$10;->g:Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;->c()I

    move-result v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->e:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    const/4 v10, 0x1

    if-ne v3, v2, :cond_15

    const-string v37, "app_video_aigc_super_resolution"

    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v2, "vid://"

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v3, v2, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    if-nez v3, :cond_3

    :cond_0
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/clipflow/NodeResult;

    iget-object v3, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v2, v3, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_1

    iget-object v3, v4, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v2, :cond_16

    check-cast v2, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_0

    :goto_2
    if-eqz v2, :cond_1d

    check-cast v2, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    invoke-virtual {v2}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v28

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v2, v3, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    if-nez v2, :cond_14

    const/4 v2, 0x0

    :goto_3
    const-string v4, "null cannot be cast to non-null type com.vega.edit.base.quality.enhance.clipflow.node.MediaInfoFetchNode.Output"

    if-eqz v2, :cond_11

    :goto_4
    if-eqz v3, :cond_1c

    check-cast v3, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    invoke-virtual {v3}, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;->b()I

    move-result v29

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v3, v2, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    if-nez v3, :cond_7

    :cond_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/clipflow/NodeResult;

    iget-object v3, v7, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v2, v3, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    if-eqz v3, :cond_5

    iget-object v3, v7, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v7, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v2, :cond_17

    check-cast v2, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    goto :goto_6

    :cond_7
    if-eqz v2, :cond_4

    :goto_6
    if-eqz v2, :cond_1a

    check-cast v2, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    invoke-virtual {v2}, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;->d()I

    move-result v30

    invoke-virtual {v1}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;->a()J

    move-result-wide v31

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v3, v2, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    if-nez v3, :cond_b

    :cond_8
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/clipflow/NodeResult;

    iget-object v3, v6, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v2, v3, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    if-nez v2, :cond_a

    goto :goto_7

    :cond_a
    if-eqz v3, :cond_9

    iget-object v3, v6, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v6, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v2, :cond_18

    check-cast v2, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    goto :goto_8

    :cond_b
    if-eqz v2, :cond_8

    :goto_8
    if-eqz v2, :cond_19

    check-cast v2, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    invoke-virtual {v2}, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;->a()I

    move-result v33

    invoke-virtual {v1}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;->c()I

    move-result v34

    invoke-virtual {v1}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;->getScene()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v1}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;->c()I

    move-result v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->c:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    if-ne v3, v2, :cond_e

    sget-object v2, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/vega/costreport/aigc/BabiParams;

    const-string v12, "video_editor"

    const-string v13, "uhd_video_enhancement"

    const-string v14, "editor"

    const-string v15, "editor-editpage-uhd_video_enhancement"

    const/16 v16, 0x0

    const/16 v26, 0x3ff0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v27, v16

    invoke-direct/range {v11 .. v27}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_9
    invoke-virtual {v1}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;->b()Ljava/lang/String;

    move-result-object v38

    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    :goto_a
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_b
    new-instance v27, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceVideoRequestPayload;

    move-object/from16 v36, v11

    invoke-direct/range {v27 .. v38}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceVideoRequestPayload;-><init>(Ljava/lang/String;IIJIILjava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v27 .. v27}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    return-object v0

    :cond_c
    const/16 v38, 0x0

    goto :goto_b

    :cond_d
    const/4 v10, 0x0

    goto :goto_a

    :cond_e
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->d:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    if-ne v3, v2, :cond_f

    sget-object v2, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/vega/costreport/aigc/BabiParams;

    const-string v12, "video_editor"

    const-string v13, "portrait_video_enhancement"

    const-string v14, "editor"

    const-string v15, "editor-editpage-portrait_video_enhancement"

    const/16 v16, 0x0

    const/16 v26, 0x3ff0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v27, v16

    invoke-direct/range {v11 .. v27}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :cond_f
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->e:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    if-ne v3, v2, :cond_10

    sget-object v2, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/vega/costreport/aigc/BabiParams;

    const-string v12, "video_editor"

    const-string v13, "babi_vip_video_quality_enhance_ai"

    const-string v14, "editor"

    const-string v15, "editor-editpage-ai_hd_video_enhancement"

    const/16 v16, 0x0

    const/16 v26, 0x3ff0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v27, v16

    invoke-direct/range {v11 .. v27}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_9

    :cond_10
    sget-object v2, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/vega/costreport/aigc/BabiParams;

    const-string v12, "video_editor"

    const-string v13, "video_enhancement"

    const-string v14, "editor"

    const-string v15, "editor-editpage-video_enhancement"

    const/16 v16, 0x0

    const/16 v26, 0x3ff0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v27, v16

    invoke-direct/range {v11 .. v27}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_9

    :cond_11
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/clipflow/NodeResult;

    iget-object v3, v7, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v2, v3, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    if-nez v2, :cond_13

    goto :goto_c

    :cond_13
    if-eqz v3, :cond_12

    iget-object v3, v7, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v3, v7, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v3, :cond_1b

    check-cast v3, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    goto/16 :goto_4

    :cond_14
    move-object v2, v3

    goto/16 :goto_3

    :cond_15
    const/16 v37, 0x0

    goto/16 :goto_0

    :cond_16
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowUploadMediaNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_1a
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_1b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_1d
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
