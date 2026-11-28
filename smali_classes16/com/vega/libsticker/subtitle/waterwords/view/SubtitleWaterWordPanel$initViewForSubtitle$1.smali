.class public final Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initViewForSubtitle$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initViewForSubtitle$1;->b:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    if-eq p2, v1, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initViewForSubtitle$1;->b:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->Z:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initViewForSubtitle$1;->b:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->Z:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initViewForSubtitle$1;->b:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->q0(Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initViewForSubtitle$1;->b:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->v6(I)V

    invoke-virtual {v2, v1}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->r0(I)V

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initViewForSubtitle$1;->b:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->Z:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initViewForSubtitle$1;->b:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->B:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    const-string v4, "subtitleList"

    if-nez v1, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initViewForSubtitle$1;->b:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->B:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initViewForSubtitle$1;->b:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->B:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    sub-int/2addr v3, v0

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initViewForSubtitle$1;->b:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    if-gez v3, :cond_3

    const/4 v3, 0x0

    :cond_3
    iget v0, v1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->f0:I

    if-eq v0, v3, :cond_4

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->B:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v5, v2, v2, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    iput v3, v1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->f0:I

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initViewForSubtitle$1;->b:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initViewForSubtitle$1;->b:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    invoke-virtual {v0, v2}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->q0(Z)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initViewForSubtitle$1;->b:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->v6(I)V

    :cond_5
    return-void

    :cond_6
    move-object v5, v0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method
