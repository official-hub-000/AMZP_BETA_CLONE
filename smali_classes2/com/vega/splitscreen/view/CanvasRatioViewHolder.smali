.class public final Lcom/vega/splitscreen/view/CanvasRatioViewHolder;
.super Lcom/vega/splitscreen/view/BaseSplitListFragment$ListViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/splitscreen/view/BaseSplitListFragment$ListViewHolder<",
        "Lcom/vega/splitscreen/view/CanvasRatioItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/splitscreen/view/BaseSplitListFragment$ListViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f091ccb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/splitscreen/view/CanvasRatioViewHolder;->d:Landroid/view/View;

    const v0, 0x7f091ce6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/splitscreen/view/CanvasRatioViewHolder;->e:Landroid/widget/TextView;

    const v0, 0x7f091cd4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/splitscreen/view/CanvasRatioViewHolder;->f:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final f0(Ljava/lang/Object;Z)V
    .locals 2

    check-cast p1, Lcom/vega/splitscreen/view/CanvasRatioItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/splitscreen/view/CanvasRatioViewHolder;->d:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/splitscreen/view/CanvasRatioViewHolder;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p1, Lcom/vega/splitscreen/view/CanvasRatioItem;->b:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p1, Lcom/vega/splitscreen/view/CanvasRatioItem;->c:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/vega/splitscreen/view/CanvasRatioViewHolder;->e:Landroid/widget/TextView;

    iget v0, p1, Lcom/vega/splitscreen/view/CanvasRatioItem;->e:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/vega/splitscreen/view/CanvasRatioViewHolder;->f:Landroid/widget/ImageView;

    iget v0, p1, Lcom/vega/splitscreen/view/CanvasRatioItem;->d:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
