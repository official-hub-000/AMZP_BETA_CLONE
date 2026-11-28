.class public final Lcom/xt/retouch/baseui/recycler/CenterLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/recycler/CenterLayoutManager$SmoothScroller;,
        Lcom/xt/retouch/baseui/recycler/CenterLayoutManager$StartSmoothScroller;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/baseui/recycler/CenterLayoutManager$SmoothScroller;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    new-instance v0, Lcom/xt/retouch/baseui/recycler/CenterLayoutManager$SmoothScroller;

    invoke-direct {v0, p1}, Lcom/xt/retouch/baseui/recycler/CenterLayoutManager$SmoothScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xt/retouch/baseui/recycler/CenterLayoutManager;->a:Lcom/xt/retouch/baseui/recycler/CenterLayoutManager$SmoothScroller;

    new-instance v0, Lcom/xt/retouch/baseui/recycler/CenterLayoutManager$StartSmoothScroller;

    invoke-direct {v0, p1}, Lcom/xt/retouch/baseui/recycler/CenterLayoutManager$StartSmoothScroller;-><init>(Landroid/content/Context;)V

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

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CenterLayoutManager"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/recycler/CenterLayoutManager;->a:Lcom/xt/retouch/baseui/recycler/CenterLayoutManager$SmoothScroller;

    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/recycler/CenterLayoutManager;->a:Lcom/xt/retouch/baseui/recycler/CenterLayoutManager$SmoothScroller;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    return-void
.end method
