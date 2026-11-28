.class public final Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$2;->b:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object v3, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$2;->b:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;

    iget-object v2, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->x:Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;

    iget-boolean v0, v2, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;->f:Z

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;->f:Z

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->c:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-static {v0, v1}, Lcom/vega/edit/filter/BaseFilterViewModel;->n7(Lcom/vega/edit/filter/BaseFilterViewModel;Z)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$2;->b:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->k:Lcom/vega/ui/util/PanelBottomSliderManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/ui/util/PanelBottomSliderManager;->a(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$2;->b:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->c:Lcom/vega/edit/filter/BaseFilterViewModel;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->n7(Lcom/vega/edit/filter/BaseFilterViewModel;Z)V

    goto :goto_0
.end method
