.class public final Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanelViewOwner;
.super Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;


# instance fields
.field public final A0:Lkotlin/Lazy;

.field public final B0:Lkotlin/Lazy;

.field public final C0:Lkotlin/Lazy;

.field public final D0:Ljava/lang/String;

.field public final x0:Lkotlin/Lazy;

.field public final y0:Lkotlin/Lazy;

.field public final z0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/palette/PalettePanelTab;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/base/palette/PalettePanelTab;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "edit"

    invoke-direct {p0, p2, p1, v0, p3}, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;-><init>(Lcom/vega/edit/base/palette/PalettePanelTab;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanelViewOwner;->x0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanelViewOwner;->y0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanelViewOwner$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanelViewOwner$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanelViewOwner;->z0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanelViewOwner$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanelViewOwner$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanelViewOwner;->A0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanelViewOwner$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanelViewOwner$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanelViewOwner;->B0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanelViewOwner$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanelViewOwner$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanelViewOwner;->C0:Lkotlin/Lazy;

    const-string v0, "pip"

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanelViewOwner;->D0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final G0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanelViewOwner;->D0:Ljava/lang/String;

    return-object v0
.end method

.method public final I0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanelViewOwner;->B0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final T0()Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanelViewOwner;->y0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    return-object v0
.end method

.method public final U0()Lcom/vega/edit/video/viewmodel/SingleVideoFilterBrandViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanelViewOwner;->A0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/SingleVideoFilterBrandViewModel;

    return-object v0
.end method

.method public final V0()Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanelViewOwner;->x0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    return-object v0
.end method

.method public final W0()Lcom/vega/edit/palette/view/panel/quality/viewmodel/SingleVideoQualityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanelViewOwner;->z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/SingleVideoQualityViewModel;

    return-object v0
.end method

.method public final c()Lcom/vega/edit/base/keyframe/KeyframeGroup;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanelViewOwner;->C0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/palette/PalettePanelTab;->c:Lcom/vega/edit/base/palette/PalettePanelTab;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->l:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->k:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    goto :goto_0
.end method

.method public final p0()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanelViewOwner;->y0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    return-object v0
.end method

.method public final r0()Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanelViewOwner;->A0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;

    return-object v0
.end method

.method public final s0()Lcom/vega/edit/filter/BaseFilterViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanelViewOwner;->x0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/filter/BaseFilterViewModel;

    return-object v0
.end method

.method public final w0()Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanelViewOwner;->C0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    return-object v0
.end method

.method public final x0()Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanelViewOwner;->z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    return-object v0
.end method
