.class public final Lcom/vega/libsticker/subtitle/waterwords/view/SmoothScrollLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SmoothScrollLayoutManager;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;I)V
    .locals 2

    new-instance v1, Lcom/vega/libsticker/subtitle/waterwords/view/SmoothScroller;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SmoothScrollLayoutManager;->a:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/subtitle/waterwords/view/SmoothScroller;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p3}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    return-void
.end method
