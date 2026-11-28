.class public final Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$nodes$4;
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
        "Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;

.field public final synthetic f:Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$nodes$4;->e:Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;

    iput-object p2, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$nodes$4;->f:Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Input;

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$nodes$4;->e:Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$nodes$4;->f:Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v6, v4

    invoke-direct/range {v1 .. v6}, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Input;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
