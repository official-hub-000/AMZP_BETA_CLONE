.class public final Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle$onStart$3$1$1$observer$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/List<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle$onStart$3$1$1$observer$1;->a:Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle$onStart$3$1$1$observer$1;->a:Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;

    iget-object v0, v1, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->i:Lcom/vega/ui/GroupNameSelectorLayout;

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->w(Lcom/vega/ui/GroupNameSelectorLayout;)V

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle$onStart$3$1$1$observer$1;->a:Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;

    iget-object v0, v1, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->d:Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->B(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle$onStart$3$1$1$observer$1;->a:Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->C(Z)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle$onStart$3$1$1$observer$1;->a:Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->d:Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method
