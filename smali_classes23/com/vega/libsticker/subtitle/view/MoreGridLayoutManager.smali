.class public final Lcom/vega/libsticker/subtitle/view/MoreGridLayoutManager;
.super Landroidx/recyclerview/widget/GridLayoutManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/subtitle/view/MoreGridLayoutManager$SmoothScroller;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/libsticker/subtitle/view/MoreGridLayoutManager$SmoothScroller;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lcom/vega/libsticker/subtitle/view/MoreGridLayoutManager$SmoothScroller;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/subtitle/view/MoreGridLayoutManager$SmoothScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/view/MoreGridLayoutManager;->a:Lcom/vega/libsticker/subtitle/view/MoreGridLayoutManager$SmoothScroller;

    return-void
.end method


# virtual methods
.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/MoreGridLayoutManager;->a:Lcom/vega/libsticker/subtitle/view/MoreGridLayoutManager$SmoothScroller;

    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/MoreGridLayoutManager;->a:Lcom/vega/libsticker/subtitle/view/MoreGridLayoutManager$SmoothScroller;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    return-void
.end method
