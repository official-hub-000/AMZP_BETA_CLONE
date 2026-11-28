.class public final Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$7$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;->x0(Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;)V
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
        "Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$7$1;->e:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

    iput p2, p0, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$7$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->Companion:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input$Companion;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$7$1;->e:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$7$1;->e:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;->getMaskResourceList()Ljava/util/List;

    move-result-object v1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$7$1;->f:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;

    move-result-object v0

    return-object v0
.end method
