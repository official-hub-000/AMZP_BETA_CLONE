.class public final Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$cacheDecisionNode$1;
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
.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode;

.field public final synthetic h:Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode;


# direct methods
.method public constructor <init>(ZLjava/util/List;Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode;Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode;",
            ">;",
            "Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode;",
            "Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$cacheDecisionNode$1;->e:Z

    iput-object p2, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$cacheDecisionNode$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$cacheDecisionNode$1;->g:Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode;

    iput-object p4, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$cacheDecisionNode$1;->h:Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$cacheDecisionNode$1;->e:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$cacheDecisionNode$1;->f:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$cacheDecisionNode$1;->g:Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$cacheDecisionNode$1;->h:Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    return-object v0
.end method
