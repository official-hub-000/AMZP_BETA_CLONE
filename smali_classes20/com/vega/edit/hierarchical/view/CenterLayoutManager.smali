.class public final Lcom/vega/edit/hierarchical/view/CenterLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/hierarchical/view/CenterLayoutManager$CenterSmoothScroller;,
        Lcom/vega/edit/hierarchical/view/CenterLayoutManager$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/hierarchical/view/CenterLayoutManager$CenterSmoothScroller;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/hierarchical/view/CenterLayoutManager$Companion;

    invoke-direct {v0}, Lcom/vega/edit/hierarchical/view/CenterLayoutManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    new-instance v0, Lcom/vega/edit/hierarchical/view/CenterLayoutManager$CenterSmoothScroller;

    invoke-direct {v0, p1}, Lcom/vega/edit/hierarchical/view/CenterLayoutManager$CenterSmoothScroller;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, p0, Lcom/vega/edit/hierarchical/view/CenterLayoutManager;->a:Lcom/vega/edit/hierarchical/view/CenterLayoutManager$CenterSmoothScroller;

    return-void
.end method


# virtual methods
.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/CenterLayoutManager;->a:Lcom/vega/edit/hierarchical/view/CenterLayoutManager$CenterSmoothScroller;

    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/CenterLayoutManager;->a:Lcom/vega/edit/hierarchical/view/CenterLayoutManager$CenterSmoothScroller;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    return-void
.end method
