.class public final Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner;
.super Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;


# instance fields
.field public final A0:Lkotlin/Lazy;

.field public final B0:Lkotlin/Lazy;

.field public final C0:Lkotlin/Lazy;

.field public final D0:Lkotlin/Lazy;

.field public final E0:Ljava/lang/String;

.field public final x0:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final y0:Lkotlin/Lazy;

.field public final z0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    sget-object v1, Lcom/vega/edit/base/palette/PalettePanelTab;->e:Lcom/vega/edit/base/palette/PalettePanelTab;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, p1, p2, p3}, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;-><init>(Lcom/vega/edit/base/palette/PalettePanelTab;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner;->x0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner;->y0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner;->z0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner;->A0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner;->B0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner;->C0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner;->D0:Lkotlin/Lazy;

    const-string v0, "main"

    iput-object v0, p0, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner;->E0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner;->E0:Ljava/lang/String;

    return-object v0
.end method

.method public final I0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner;->C0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final K0(Landroid/view/ViewGroup;Lcom/vega/edit/base/palette/PalettePanelTab;Ljava/util/Map;)Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$PagerView;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/vega/edit/base/palette/PalettePanelTab;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$PagerView;"
        }
    .end annotation

    const-string v13, ""

    move-object/from16 v1, p1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/palette/PalettePanelTab;->e:Lcom/vega/edit/base/palette/PalettePanelTab;

    move-object/from16 v3, p0

    if-ne v2, v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->E0()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->p6()Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v4, Lcom/vega/edit/palette/view/panel_vertical/quality/SFSingleVideoQualityViewLifecycle;

    iget-object v5, v3, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner;->x0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v3, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner;->A0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/palette/view/panel/quality/viewmodel/MainVideoQualityViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->I0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v7

    iget-object v0, v3, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner;->D0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/palette/view/panel/viewmodel/MainVideoPaletteViewModel;

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/viewmodel/EditBusinessViewModel;

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->o0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v0, v3, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner;->z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    iget-object v12, v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->s0:Ljava/lang/String;

    if-nez v2, :cond_0

    :goto_1
    iget-object v14, v3, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner;->E0:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner$getView$lifecycle$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner$getView$lifecycle$1;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    move-object/from16 v15, p3

    move-object/from16 v16, v0

    invoke-direct/range {v4 .. v16}, Lcom/vega/edit/palette/view/panel_vertical/quality/SFSingleVideoQualityViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/palette/view/panel/quality/viewmodel/MainVideoQualityViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/palette/view/panel/viewmodel/MainVideoPaletteViewModel;Lcom/vega/edit/base/viewmodel/EditBusinessViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$PagerView;

    invoke-direct {v0, v1, v4}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$PagerView;-><init>(Landroid/view/View;Lcom/vega/ui/interfaces/ViewLifecycleCreator;)V

    return-object v0

    :cond_0
    move-object v13, v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$PagerView;

    new-instance v1, Landroid/view/View;

    iget-object v0, v3, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner;->x0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner$getView$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner$getView$1;-><init>(Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$PagerView;-><init>(Landroid/view/View;Lcom/vega/ui/interfaces/ViewLifecycleCreator;)V

    return-object v2
.end method

.method public final S0()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->S0()V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->I0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->J0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->c0:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->c0:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void

    :cond_4
    add-int/2addr v3, v2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x16

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v3, v0

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0
.end method

.method public final T0()Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner;->z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    return-object v0
.end method

.method public final U0()Lcom/vega/edit/video/viewmodel/SingleVideoFilterBrandViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner;->B0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/SingleVideoFilterBrandViewModel;

    return-object v0
.end method

.method public final V0()Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner;->y0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    return-object v0
.end method

.method public final W0()Lcom/vega/edit/palette/view/panel/quality/viewmodel/SingleVideoQualityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner;->A0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/SingleVideoQualityViewModel;

    return-object v0
.end method

.method public final c()Lcom/vega/edit/base/keyframe/KeyframeGroup;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner;->D0:Lkotlin/Lazy;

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

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final p0()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner;->z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    return-object v0
.end method

.method public final r0()Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner;->B0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;

    return-object v0
.end method

.method public final s0()Lcom/vega/edit/filter/BaseFilterViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner;->y0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/filter/BaseFilterViewModel;

    return-object v0
.end method

.method public final w0()Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner;->D0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    return-object v0
.end method

.method public final x0()Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/singlefunc/SFMainVideoPalettePanelViewOwner;->A0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    return-object v0
.end method
