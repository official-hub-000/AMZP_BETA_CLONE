.class public final Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->z0(Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;

.field public final synthetic g:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageAnalysisData;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageAnalysisData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$10;->e:Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$10;->f:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$10;->g:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageAnalysisData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$10;->e:Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;

    iget-object v4, v0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->W:Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageKnowledgeResultNode;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v2, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageKnowledgeResultNode$KnowledgeResultOutput;

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageKnowledgeResultNode$KnowledgeResultOutput;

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

    check-cast v2, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageKnowledgeResultNode$KnowledgeResultOutput;

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_0

    :goto_1
    if-eqz v2, :cond_b

    check-cast v2, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageKnowledgeResultNode$KnowledgeResultOutput;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$10;->e:Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;

    iget-object v5, v0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->Z:Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    if-nez v1, :cond_7

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_5

    iget-object v1, v3, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_9

    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    goto :goto_3

    :cond_7
    if-eqz v0, :cond_4

    :goto_3
    if-eqz v0, :cond_a

    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    new-instance v3, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input;

    sget-object v4, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input$Scene;->b:Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input$Scene;

    invoke-virtual {v0}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$10;->f:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;->getTaskInfo()Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$10;->f:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;->getSmartCollageVimoData()Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$10;->g:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageAnalysisData;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageAnalysisData;->getBabiParams()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v8

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageKnowledgeResultNode$KnowledgeResultOutput;->getResource()Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode$Input$Scene;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;)V

    return-object v3

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.image.edit.clipflow2.smartcollage.tasknode.SmartCollageKnowledgeResultNode.KnowledgeResultOutput"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowUploadMediaNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_b
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageKnowledgeResultNode$KnowledgeResultOutput;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
