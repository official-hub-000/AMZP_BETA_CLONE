.class public final Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask$observe$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask;

.field public final synthetic f:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask;Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask;",
            "Landroidx/lifecycle/Observer<",
            "Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask$observe$2;->e:Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask$observe$2;->f:Landroidx/lifecycle/Observer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v3, p0, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask$observe$2;->e:Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;

    iget-object v5, v3, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iget v1, v3, Lcom/vega/clipflow/ClipflowTask;->v:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v6

    iget-object v0, v3, Lcom/vega/clipflow/ClipflowTask;->y:Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    iget-object v0, v3, Lcom/vega/clipflow/ClipflowTask;->y:Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask;->b0:Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitLayerResultNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitLayerResultNode$Output;

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitLayerResultNode$Output;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitLayerResultNode$Output;->getLayers()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_2
    const/4 v10, 0x0

    const/16 v11, 0x20

    move-object v12, v10

    invoke-direct/range {v4 .. v12}, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;-><init>(Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;ILjava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask$observe$2;->f:Landroidx/lifecycle/Observer;

    invoke-interface {v0, v4}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageCanvasBoxSplitClipflowTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v8, v2

    goto :goto_1

    :cond_4
    move-object v7, v2

    goto :goto_0
.end method
