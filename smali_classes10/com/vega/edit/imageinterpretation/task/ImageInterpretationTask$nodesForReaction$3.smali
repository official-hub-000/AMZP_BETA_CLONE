.class public final Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForReaction$3;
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
        "Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

.field public final synthetic f:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForReaction$3;->e:Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    iput-object p2, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForReaction$3;->f:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    const-string v11, ""

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForReaction$3;->e:Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v2, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v2, :cond_8

    check-cast v2, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_0

    :goto_1
    if-eqz v2, :cond_9

    check-cast v2, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    sget-object v0, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->a:Lcom/vega/edit/utils/ImageInterpretationDockUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->b:Ljava/lang/String;

    const-string v0, "photo_acting_photo_clip"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->o()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v12

    :goto_2
    new-instance v3, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Input;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForReaction$3;->f:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getImageInterpretationType()Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForReaction$3;->f:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getReactionTaskInfo()Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForReaction$3;->f:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getReactionTaskInfo()Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;->b:J

    long-to-double v7, v0

    :goto_3
    invoke-virtual {v2}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;->b()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForReaction$3;->f:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getReactionTaskInfo()Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    :goto_4
    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForReaction$3;->f:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getScenePromptText()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x22

    move-object v10, v5

    invoke-direct/range {v3 .. v14}, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Input;-><init>(Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;I)V

    return-object v3

    :cond_5
    move-object v11, v0

    goto :goto_4

    :cond_6
    const-wide/16 v7, 0x0

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->i0()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v12

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowUploadMediaNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
