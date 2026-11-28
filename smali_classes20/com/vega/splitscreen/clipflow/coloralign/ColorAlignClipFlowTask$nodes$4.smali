.class public final Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$4;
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
        "Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$4;->e:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$4;->f:Ljava/util/List;

    iput p3, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$4;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$4;->e:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$4;->f:Ljava/util/List;

    iget v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$4;->g:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;

    :goto_0
    new-instance v1, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Input;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;->h:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v0, Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;->e:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    move-object v8, v6

    invoke-direct/range {v1 .. v8}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_3
    move-object v3, v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
