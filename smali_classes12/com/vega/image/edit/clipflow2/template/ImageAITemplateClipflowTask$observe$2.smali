.class public final Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$observe$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;->y0(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;

.field public final synthetic f:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;",
            "Landroidx/lifecycle/Observer<",
            "Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$observe$2;->e:Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$observe$2;->f:Landroidx/lifecycle/Observer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$observe$2;->e:Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;

    iget-object v3, v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;->V:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->getStatus()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateModelsKt;->d(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->N()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->M()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->P()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    iget-object v0, v4, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$observe$2;->f:Landroidx/lifecycle/Observer;

    invoke-interface {v0, v3}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageAITemplateClipflowTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "node_ai_template_all_result"

    invoke-virtual {v0, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;

    const/16 v30, 0x0

    if-nez v1, :cond_2

    move-object/from16 v5, v30

    :cond_2
    check-cast v5, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;

    const-wide/16 v14, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->Q()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;->W:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v1}, Lcom/vega/tracing/TimeLine;->b()J

    move-result-wide v1

    invoke-static {v1, v2, v14, v15}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v11

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v15, 0xdf

    move-object v7, v6

    move v9, v8

    move v10, v8

    move-object v13, v6

    move v14, v8

    move-object/from16 v16, v6

    invoke-static/range {v5 .. v16}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->copy$default(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;Ljava/util/List;IIIJLjava/lang/String;IILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;->V:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;

    goto :goto_0

    :cond_3
    const-string v1, "image_edit_common_input_v2_node"

    invoke-virtual {v0, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    if-nez v1, :cond_4

    move-object/from16 v2, v30

    :cond_4
    check-cast v2, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;->getOverlayUniqueId()Ljava/lang/String;

    move-result-object v30

    :cond_5
    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->N()Z

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->M()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->P()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->getStatus()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateModelsKt;->d(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v2, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v2, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;->getGenerateInfo()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getGenerateCount()I

    move-result v2

    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    if-ge v1, v2, :cond_9

    new-instance v5, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    sget-object v6, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;->REMOTE_TASK_FAIL:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x3fc

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    invoke-direct/range {v5 .. v18}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;-><init>(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateResponseResource;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    const/16 v27, 0x0

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->M()Z

    move-result v28

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->M()Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_3
    move/from16 v29, v27

    move-object/from16 v26, v3

    move-wide/from16 v31, v14

    invoke-static/range {v26 .. v32}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateModelsKt;->a(Ljava/util/List;IZZLjava/lang/String;J)Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;->V:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;

    goto/16 :goto_0

    :cond_a
    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;->W:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v1}, Lcom/vega/tracing/TimeLine;->b()J

    move-result-wide v1

    invoke-static {v1, v2, v14, v15}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v14

    goto :goto_3

    :cond_b
    iget-object v2, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v2, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;->getGenerateInfo()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getGenerateCount()I

    move-result v7

    :goto_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v7, :cond_f

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "node_ai_template_download_"

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    if-nez v2, :cond_d

    :goto_6
    new-instance v5, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    sget-object v17, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;->LOADING:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    const-string v18, ""

    const/16 v19, 0x0

    const/16 v28, 0x3fc

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v22, v1

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-wide/from16 v25, v14

    move-object/from16 v27, v19

    move-object/from16 v29, v19

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v29}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;-><init>(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateResponseResource;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_c
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_d
    if-nez v5, :cond_c

    goto :goto_6

    :cond_e
    const/4 v7, 0x0

    goto :goto_4

    :cond_f
    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->Q()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->N()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->M()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->P()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_10
    const/4 v9, 0x0

    :goto_7
    iget v5, v0, Lcom/vega/clipflow/ClipflowTask;->v:I

    const/4 v8, 0x0

    if-eqz v9, :cond_11

    :goto_8
    move-object v6, v3

    move v7, v5

    move-object/from16 v10, v30

    move-wide v11, v14

    invoke-static/range {v6 .. v12}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateModelsKt;->a(Ljava/util/List;IZZLjava/lang/String;J)Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;->V:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;

    goto/16 :goto_0

    :cond_11
    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;->W:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v1}, Lcom/vega/tracing/TimeLine;->b()J

    move-result-wide v1

    invoke-static {v1, v2, v14, v15}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v14

    goto :goto_8

    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->getStatus()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    move-result-object v2

    sget-object v1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;->LOADING:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    if-ne v2, v1, :cond_13

    :cond_14
    const/4 v9, 0x1

    goto :goto_7
.end method
