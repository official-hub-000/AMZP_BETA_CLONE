.class public final Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$nodes$imageRequestParamsAssembleNode$1$1;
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
        "Lcom/vega/genaicommon/tasknode/ImageRequestParamsAssembleNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$nodes$imageRequestParamsAssembleNode$1$1;->e:Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v4, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$Output;

    const/4 v5, 0x0

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "node_upload_image"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v4, :cond_4

    check-cast v4, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.genaicommon.tasknode.MultiImageUploadNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    move-object v4, v5

    :goto_1
    check-cast v4, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$Output;

    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$nodes$imageRequestParamsAssembleNode$1$1;->e:Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;

    invoke-virtual {v0}, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->getImageInputStruct()Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->getMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/genaicommon/commonarch/data/AIGCMaterial;

    iget-object v1, v4, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$Output;->a:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/genaicommon/commonarch/data/AIGCMaterial;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/genaicommon/commonarch/data/AIGCMaterial;->setTosKey(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/genaicommon/commonarch/data/AIGCMaterial;->getPath()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/genaicommon/commonarch/data/AIGCMaterial;->getTosKey()Ljava/lang/String;

    goto :goto_2

    :cond_6
    new-instance v1, Lcom/vega/genaicommon/tasknode/ImageRequestParamsAssembleNode$Input;

    iget-object v0, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$nodes$imageRequestParamsAssembleNode$1$1;->e:Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;

    invoke-virtual {v0}, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->getImageInputStruct()Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/genaicommon/tasknode/ImageRequestParamsAssembleNode$Input;-><init>(Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;)V

    return-object v1
.end method
