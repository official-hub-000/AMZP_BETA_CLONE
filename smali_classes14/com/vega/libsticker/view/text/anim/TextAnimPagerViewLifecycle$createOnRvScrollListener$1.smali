.class public final Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$createOnRvScrollListener$1;
.super Lcom/vega/edit/base/view/BaseRecyclerViewSlice$OnRvScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;->y()Lcom/vega/edit/base/view/BaseRecyclerViewSlice$OnRvScrollListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseRecyclerViewSlice<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">.OnRvScroll",
        "Listener;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$createOnRvScrollListener$1;->c:Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;

    invoke-direct {p0, p1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$OnRvScrollListener;-><init>(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;)V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$OnRvScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$createOnRvScrollListener$1;->c:Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x4

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    iget-object v2, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$createOnRvScrollListener$1;->c:Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;

    iget-object v1, v2, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;->M:Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;->f:Z

    iput-boolean v3, v1, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;->f:Z

    if-ne v0, v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;->v:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    sget-object v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;->d:Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;

    invoke-static {v1, v0, v3, v5}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->N6(Lcom/vega/libsticker/viewmodel/TextAnimViewModel;Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;ZI)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$createOnRvScrollListener$1;->c:Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;->v:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    sget-object v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;->c:Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->N6(Lcom/vega/libsticker/viewmodel/TextAnimViewModel;Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;ZI)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$createOnRvScrollListener$1;->c:Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;->v:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    sget-object v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;->d:Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;

    invoke-static {v1, v0, v4, v5}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->N6(Lcom/vega/libsticker/viewmodel/TextAnimViewModel;Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;ZI)V

    goto :goto_0
.end method
