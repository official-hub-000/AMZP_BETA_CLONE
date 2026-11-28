.class public final Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalGlobalBrandFilterPanelViewLifecycle;
.super Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/palette/view/panel/brand/GlobalFilterBrandViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Z)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object v0, p0

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;ZZ)V

    return-void
.end method


# virtual methods
.method public final n()V
    .locals 0

    return-void
.end method
