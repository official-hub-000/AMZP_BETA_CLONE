.class public final Lcom/vega/genaicommon/task/AiImageClipFlowTask$useAtomicLink$atomicAiImageNode$1$1;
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
        "Lcom/vega/clipflow/ClusterNode$Input<",
        "Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask;",
        "Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;",
        "Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$AIImageAtomicOutputParam;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;Ljava/lang/String;Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useAtomicLink$atomicAiImageNode$1$1;->e:Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;

    iput-object p2, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useAtomicLink$atomicAiImageNode$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useAtomicLink$atomicAiImageNode$1$1;->g:Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/clipflow/ClusterNode$Input;

    new-instance v4, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "atomic_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useAtomicLink$atomicAiImageNode$1$1;->e:Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;

    invoke-virtual {v0}, Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;->getRecordId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useAtomicLink$atomicAiImageNode$1$1;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useAtomicLink$atomicAiImageNode$1$1;->g:Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;

    const/4 v0, 0x1

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;Z)V

    invoke-direct {v5, v4}, Lcom/vega/clipflow/ClusterNode$Input;-><init>(Lcom/vega/clipflow/ClipflowTaskParam;)V

    return-object v5
.end method
