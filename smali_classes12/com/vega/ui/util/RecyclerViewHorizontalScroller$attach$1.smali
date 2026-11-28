.class public final Lcom/vega/ui/util/RecyclerViewHorizontalScroller$attach$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/ui/util/RecyclerViewHorizontalScroller;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/vega/ui/util/RecyclerViewHorizontalScroller;I)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/util/RecyclerViewHorizontalScroller$attach$1;->b:Lcom/vega/ui/util/RecyclerViewHorizontalScroller;

    iput p2, p0, Lcom/vega/ui/util/RecyclerViewHorizontalScroller$attach$1;->c:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v1, p0, Lcom/vega/ui/util/RecyclerViewHorizontalScroller$attach$1;->b:Lcom/vega/ui/util/RecyclerViewHorizontalScroller;

    iget-boolean v0, v1, Lcom/vega/ui/util/RecyclerViewHorizontalScroller;->d:Z

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, v1, Lcom/vega/ui/util/RecyclerViewHorizontalScroller;->d:Z

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/ui/util/RecyclerViewHorizontalScroller$attach$1;->b:Lcom/vega/ui/util/RecyclerViewHorizontalScroller;

    iget v3, p0, Lcom/vega/ui/util/RecyclerViewHorizontalScroller$attach$1;->c:I

    iget v2, v0, Lcom/vega/ui/util/RecyclerViewHorizontalScroller;->e:I

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v1, 0x1

    if-ltz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    if-ne v2, v1, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v0, v3

    goto :goto_0
.end method
