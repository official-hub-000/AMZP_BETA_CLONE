.class public final Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask$nodes$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask;->x0(Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;)V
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
        "Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask;Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask$nodes$5;->e:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask$nodes$5;->f:Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask$nodes$5;->e:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;->getTargetBBoxes()Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask$nodes$5;->e:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;->getMaskResource()Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask$nodes$5;->f:Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask;

    iget-object v6, v0, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask;->W:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;

    if-nez v1, :cond_3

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

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_0

    :goto_1
    if-eqz v0, :cond_5

    check-cast v0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;->getOutputPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$Input;

    invoke-direct {v0, v5, v4, v1}, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitBBoxesScaleNode$Input;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.image.edit.clipflow2.quality.node.ImageCompressWebPNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
