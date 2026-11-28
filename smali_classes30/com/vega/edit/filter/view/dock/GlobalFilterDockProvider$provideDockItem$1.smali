.class public final Lcom/vega/edit/filter/view/dock/GlobalFilterDockProvider$provideDockItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/filter/view/dock/GlobalFilterDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/filter/view/dock/GlobalFilterDockProvider;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/filter/view/dock/GlobalFilterDockProvider;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/filter/view/dock/GlobalFilterDockProvider$provideDockItem$1;->e:Lcom/vega/edit/filter/view/dock/GlobalFilterDockProvider;

    iput-object p2, p0, Lcom/vega/edit/filter/view/dock/GlobalFilterDockProvider$provideDockItem$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/view/View;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v6

    iget-object v1, p0, Lcom/vega/edit/filter/view/dock/GlobalFilterDockProvider$provideDockItem$1;->e:Lcom/vega/edit/filter/view/dock/GlobalFilterDockProvider;

    iget-object v0, v1, Lcom/vega/edit/filter/view/dock/GlobalFilterDockProvider;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    sget-object v0, Lcom/vega/util/Ticker;->a:Lcom/vega/util/Ticker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "filter_panel_cost"

    invoke-static {v0, v4}, Lcom/vega/util/Ticker;->f(Ljava/lang/String;Ljava/lang/String;)J

    iget-object v5, v1, Lcom/vega/edit/filter/view/dock/GlobalFilterDockProvider;->f:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanel;

    iget-object v1, v1, Lcom/vega/edit/filter/view/dock/GlobalFilterDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/edit/base/palette/PalettePanelTab;->b:Lcom/vega/edit/base/palette/PalettePanelTab;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3, v6}, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/palette/PalettePanelTab;ZLjava/util/Map;)V

    check-cast v5, Lcom/vega/edit/filter/view/dock/GlobalFilterDockProvider$showPanel$1;

    invoke-virtual {v5, v2}, Lcom/vega/edit/filter/view/dock/GlobalFilterDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "click"

    const-string v0, "filter"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/edit/filter/view/dock/GlobalFilterDockProvider$provideDockItem$1;->e:Lcom/vega/edit/filter/view/dock/GlobalFilterDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/filter/view/dock/GlobalFilterDockProvider;->g()Lcom/vega/edit/base/dock/GlobalFilterType;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/dock/GlobalFilterType;->a:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v1, Lcom/vega/edit/base/report/MaterialDockItemTracker;->a:Lcom/vega/edit/base/report/MaterialDockItemTracker;

    iget-object v0, p0, Lcom/vega/edit/filter/view/dock/GlobalFilterDockProvider$provideDockItem$1;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/base/report/MaterialDockItemTracker;->a(Ljava/lang/String;)Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_0
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_global_filter_adjust_option"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    invoke-static {v0}, Lcom/vega/edit/base/report/MaterialDockItemTracker;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->d(Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Ljava/util/Map;)V

    goto :goto_0
.end method
