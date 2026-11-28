.class public final Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle$initStrength$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/OnStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle$initStrength$2;->a:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle$initStrength$2;->a:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle$initStrength$2;->a:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->B()Lcom/vega/ui/BubbleSliderView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/ui/BubbleSliderView;->setHandle(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle$initStrength$2;->a:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->B()Lcom/vega/ui/BubbleSliderView;

    move-result-object v1

    if-eqz v1, :cond_1

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ui/BubbleSliderView;->p(Z)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle$initStrength$2;->a:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle$initStrength$2;->a:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->d:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->o7()V

    :cond_0
    return-void
.end method
