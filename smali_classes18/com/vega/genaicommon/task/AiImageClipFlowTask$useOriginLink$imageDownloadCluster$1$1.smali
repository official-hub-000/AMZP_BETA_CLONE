.class public final Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$imageDownloadCluster$1$1;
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
        "Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode;

.field public final synthetic f:Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode;Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$imageDownloadCluster$1$1;->e:Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode;

    iput-object p2, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$imageDownloadCluster$1$1;->f:Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;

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

    iget-object v5, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$imageDownloadCluster$1$1;->e:Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v4, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Output;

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

    instance-of v0, v1, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v4, :cond_4

    check-cast v4, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_0

    :goto_1
    if-eqz v4, :cond_5

    check-cast v4, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Output;

    new-instance v3, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Input;

    iget-object v0, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$imageDownloadCluster$1$1;->f:Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;

    invoke-virtual {v0}, Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;->getRecordId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Output;->a:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Output;->b:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.genaicommon.tasknode.CustomClipFlowDownloadNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
