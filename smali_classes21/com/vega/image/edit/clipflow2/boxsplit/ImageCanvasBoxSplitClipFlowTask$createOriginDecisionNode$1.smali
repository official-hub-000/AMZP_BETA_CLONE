.class public final Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask$createOriginDecisionNode$1;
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
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask;Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask$createOriginDecisionNode$1;->e:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask$createOriginDecisionNode$1;->f:Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;->w:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Companion;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask$createOriginDecisionNode$1;->e:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;->getOriginResource()Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask$createOriginDecisionNode$1;->f:Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask;->X:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask$createOriginDecisionNode$1;->f:Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask;->V:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method
