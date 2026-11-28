.class public final Lcom/vega/edit/transition/search/SearchTransitionFragment$initBottomSliderView$4;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/edit/transition/search/SearchTransitionFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initBottomSliderView$4;->b:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const-string v3, "panelBottomSliderManager"

    const/4 v2, 0x0

    if-nez p2, :cond_2

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initBottomSliderView$4;->b:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->M0:Z

    invoke-virtual {v0}, Lcom/vega/edit/transition/search/SearchTransitionFragment;->r5()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initBottomSliderView$4;->b:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->q0:Lcom/vega/ui/util/PanelBottomSliderManager;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, v1, v2}, Lcom/vega/ui/util/PanelBottomSliderManager;->b(ZZ)V

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initBottomSliderView$4;->b:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseTransSearchFragment;->f5()V

    return-void

    :cond_1
    move-object v4, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initBottomSliderView$4;->b:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    iput-boolean v2, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->M0:Z

    invoke-virtual {v0}, Lcom/vega/edit/transition/search/SearchTransitionFragment;->r5()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initBottomSliderView$4;->b:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->q0:Lcom/vega/ui/util/PanelBottomSliderManager;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4, v2}, Lcom/vega/ui/util/PanelBottomSliderManager;->a(Z)V

    goto :goto_1

    :cond_3
    move-object v4, v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initBottomSliderView$4;->b:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->q0:Lcom/vega/ui/util/PanelBottomSliderManager;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v4, v2, v2}, Lcom/vega/ui/util/PanelBottomSliderManager;->b(ZZ)V

    goto :goto_1

    :cond_5
    move-object v4, v0

    goto :goto_3
.end method
