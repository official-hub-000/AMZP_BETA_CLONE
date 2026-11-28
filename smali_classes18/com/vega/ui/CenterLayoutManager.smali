.class public final Lcom/vega/ui/CenterLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/CenterLayoutManager$SmoothScroller;,
        Lcom/vega/ui/CenterLayoutManager$StartSmoothScroller;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/ui/CenterLayoutManager$SmoothScroller;

.field public final b:Lcom/vega/ui/CenterLayoutManager$StartSmoothScroller;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    new-instance v0, Lcom/vega/ui/CenterLayoutManager$SmoothScroller;

    invoke-direct {v0, p1}, Lcom/vega/ui/CenterLayoutManager$SmoothScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vega/ui/CenterLayoutManager;->a:Lcom/vega/ui/CenterLayoutManager$SmoothScroller;

    new-instance v0, Lcom/vega/ui/CenterLayoutManager$StartSmoothScroller;

    invoke-direct {v0, p1}, Lcom/vega/ui/CenterLayoutManager$StartSmoothScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vega/ui/CenterLayoutManager;->b:Lcom/vega/ui/CenterLayoutManager$StartSmoothScroller;

    return-void
.end method


# virtual methods
.method public final onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2

    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "CenterLayoutManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;I)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/CenterLayoutManager;->a:Lcom/vega/ui/CenterLayoutManager$SmoothScroller;

    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    iget-object v0, p0, Lcom/vega/ui/CenterLayoutManager;->a:Lcom/vega/ui/CenterLayoutManager$SmoothScroller;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    goto :goto_0
.end method
