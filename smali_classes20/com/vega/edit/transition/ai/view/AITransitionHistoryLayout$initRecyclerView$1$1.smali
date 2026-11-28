.class public final Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout$initRecyclerView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/Size;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;

.field public final synthetic f:Lcom/vega/ui/UpdateParentHeightRecycleView;

.field public final synthetic g:Lcom/vega/edit/base/widget/EditGridLayoutManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;Lcom/vega/ui/UpdateParentHeightRecycleView;Lcom/vega/edit/base/widget/EditGridLayoutManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout$initRecyclerView$1$1;->e:Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;

    iput-object p2, p0, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout$initRecyclerView$1$1;->f:Lcom/vega/ui/UpdateParentHeightRecycleView;

    iput-object p3, p0, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout$initRecyclerView$1$1;->g:Lcom/vega/edit/base/widget/EditGridLayoutManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout$initRecyclerView$1$1;->e:Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;

    iget-object v0, p0, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout$initRecyclerView$1$1;->f:Lcom/vega/ui/UpdateParentHeightRecycleView;

    invoke-virtual {v1, v0}, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;->a(Lcom/vega/ui/UpdateParentHeightRecycleView;)I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout$initRecyclerView$1$1;->e:Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout;

    iget-object v1, p0, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout$initRecyclerView$1$1;->f:Lcom/vega/ui/UpdateParentHeightRecycleView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    :cond_0
    new-instance v0, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout$setupRecyclerView$1$1;

    invoke-direct {v0, v1, v2}, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout$setupRecyclerView$1$1;-><init>(Lcom/vega/ui/UpdateParentHeightRecycleView;I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/transition/ai/view/AITransitionHistoryLayout$initRecyclerView$1$1;->g:Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
