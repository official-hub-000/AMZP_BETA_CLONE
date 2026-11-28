.class public final Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalSingleBrandFilterPanelViewLifecycle;
.super Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;


# instance fields
.field public final u:Lcom/vega/edit/video/viewmodel/SingleVideoFilterBrandViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/video/viewmodel/SingleVideoFilterBrandViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Z)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    move-object v0, p0

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;ZZ)V

    iput-object v2, v0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalSingleBrandFilterPanelViewLifecycle;->u:Lcom/vega/edit/video/viewmodel/SingleVideoFilterBrandViewModel;

    return-void
.end method


# virtual methods
.method public final n()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalSingleBrandFilterPanelViewLifecycle;->u:Lcom/vega/edit/video/viewmodel/SingleVideoFilterBrandViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
