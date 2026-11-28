.class public final Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:Z

.field public f:Z

.field public final g:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final h:LX/0b8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller$Companion;

    invoke-direct {v0}, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;III)V
    .locals 2

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_1

    const/16 v1, 0x1f4

    :cond_1
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput p2, p0, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;->b:I

    iput p3, p0, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;->c:I

    iput v1, p0, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;->d:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;->g:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0b8;

    invoke-direct {v0, p0}, LX/0b8;-><init>(Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;)V

    iput-object v0, p0, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;->h:LX/0b8;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object v0, p0, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;->a:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    const/4 v2, -0x1

    if-nez v1, :cond_4

    :cond_0
    const/4 v1, -0x1

    :goto_0
    iget-boolean v0, p0, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;->e:Z

    if-eqz v0, :cond_2

    if-ne v1, v2, :cond_2

    iget-object v0, p0, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_1
    :goto_1
    move v1, v2

    :cond_2
    iget v0, p0, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;->c:I

    if-ge v1, v0, :cond_5

    return v0

    :cond_3
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    goto :goto_1

    :cond_4
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    goto :goto_0

    :cond_5
    return v1
.end method

.method public final b(II)V
    .locals 6

    iget-object v0, p0, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    if-gez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    invoke-virtual {p0}, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;->a()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez v4, :cond_3

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-boolean v5, p0, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;->f:Z

    iget-object v2, p0, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    iget v0, p0, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;->d:I

    invoke-virtual {v2, v3, p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    iget-object v1, p0, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;->g:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;->h:LX/0b8;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;->g:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;->h:LX/0b8;

    iget v0, p0, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;->d:I

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;->a()I

    move-result v2

    if-gez v2, :cond_4

    :goto_2
    const/4 p1, 0x0

    :goto_3
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;->b:I

    add-int/2addr v1, v0

    mul-int/2addr p1, v1

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v0, p2

    add-int/2addr p1, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v1

    :goto_4
    if-lt p1, v2, :cond_6

    sub-int v0, p1, v2

    if-ge v0, v1, :cond_6

    goto :goto_2

    :cond_5
    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    if-ge p1, v2, :cond_7

    sub-int/2addr v2, p1

    div-int/2addr v2, v1

    add-int/lit8 v0, v2, 0x1

    neg-int p1, v0

    goto :goto_3

    :cond_7
    sub-int/2addr p1, v2

    div-int/2addr p1, v1

    goto :goto_3
.end method
