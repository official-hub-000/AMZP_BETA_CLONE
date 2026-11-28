.class public final Lcom/vega/edit/canvas/view/CanvasRatioAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/canvas/view/CanvasRatioViewHolder;

.field public final synthetic f:Lcom/vega/edit/canvas/view/CanvasRatioAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/canvas/view/CanvasRatioViewHolder;Lcom/vega/edit/canvas/view/CanvasRatioAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/canvas/view/CanvasRatioAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/canvas/view/CanvasRatioViewHolder;

    iput-object p2, p0, Lcom/vega/edit/canvas/view/CanvasRatioAdapter$onBindViewHolder$1;->f:Lcom/vega/edit/canvas/view/CanvasRatioAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/canvas/view/CanvasRatioAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/canvas/view/CanvasRatioViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    iget-object v1, p0, Lcom/vega/edit/canvas/view/CanvasRatioAdapter$onBindViewHolder$1;->f:Lcom/vega/edit/canvas/view/CanvasRatioAdapter;

    iget v0, v1, Lcom/vega/edit/canvas/view/CanvasRatioAdapter;->k:I

    if-ne v2, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1, v2}, Lcom/vega/edit/canvas/view/CanvasRatioAdapter;->W(I)V

    iget-object v0, p0, Lcom/vega/edit/canvas/view/CanvasRatioAdapter$onBindViewHolder$1;->f:Lcom/vega/edit/canvas/view/CanvasRatioAdapter;

    iget-object v1, v0, Lcom/vega/edit/canvas/view/CanvasRatioAdapter;->j:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/vega/edit/canvas/view/CanvasRatioAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/canvas/view/CanvasRatioItem;

    iget-object v0, v0, Lcom/vega/edit/canvas/view/CanvasRatioItem;->a:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
