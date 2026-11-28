.class public final Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$updateDraft$1$1;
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
        "Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;

.field public final synthetic f:Lcom/vega/genaicommon/task/AiImageClipFlowTask;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;Lcom/vega/genaicommon/task/AiImageClipFlowTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$updateDraft$1$1;->e:Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;

    iput-object p2, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$updateDraft$1$1;->f:Lcom/vega/genaicommon/task/AiImageClipFlowTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Input;

    iget-object v0, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$updateDraft$1$1;->e:Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;

    invoke-virtual {v0}, Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;->getRecordId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$updateDraft$1$1;->e:Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;

    invoke-virtual {v0}, Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$updateDraft$1$1;->f:Lcom/vega/genaicommon/task/AiImageClipFlowTask;

    iget-object v1, v0, Lcom/vega/genaicommon/task/AiImageClipFlowTask;->H:Ljava/util/List;

    iget-object v0, v0, Lcom/vega/genaicommon/task/AiImageClipFlowTask;->I:Ljava/util/List;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Input;-><init>(Ljava/lang/String;Lcom/vega/genaicommon/data/GenAIRecordStruct;Ljava/util/List;Ljava/util/List;)V

    return-object v4
.end method
