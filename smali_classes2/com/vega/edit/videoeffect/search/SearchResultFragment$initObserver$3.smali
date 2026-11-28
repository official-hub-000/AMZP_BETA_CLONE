.class public final Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/search/SearchResultFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$3;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$3;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    iget-boolean v0, v0, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->p:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$3;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    iget v1, v2, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->r:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092fa4

    const-class v0, Lcom/vega/ui/MaterialRecycleView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initObserver$3;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    iget v1, v0, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->r:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_0
.end method
