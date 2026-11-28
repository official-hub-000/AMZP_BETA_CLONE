.class public final Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;
.super Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$WhenMappings;
    }
.end annotation


# instance fields
.field public final A0:Ljava/lang/String;

.field public final B0:Ljava/lang/String;

.field public C0:Lcom/vega/middlebridge/swig/Segment;

.field public D0:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final E0:Lkotlin/Lazy;

.field public final m0:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final n0:Lcom/vega/edit/base/palette/PalettePanelTab;

.field public final o0:Z

.field public final p0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;

.field public final s0:Lkotlin/Lazy;

.field public final t0:Lkotlin/Lazy;

.field public final u0:Lkotlin/Lazy;

.field public final v0:Lkotlin/Lazy;

.field public final w0:Lkotlin/Lazy;

.field public final x0:Lkotlin/Lazy;

.field public final y0:Lkotlin/Lazy;

.field public final z0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/palette/PalettePanelTab;ZLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/base/palette/PalettePanelTab;",
            "Z",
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

    invoke-direct {p0, p2, p1, v0, p4}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;-><init>(Lcom/vega/edit/base/palette/PalettePanelTab;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->m0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->n0:Lcom/vega/edit/base/palette/PalettePanelTab;

    iput-boolean p3, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->o0:Z

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->p0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->q0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->r0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->s0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->t0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->u0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->v0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->w0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p1}, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->x0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$special$$inlined$factoryViewModel$10;

    invoke-direct {v0, p1}, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$special$$inlined$factoryViewModel$10;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->y0:Lkotlin/Lazy;

    const-string v0, "palette"

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->z0:Ljava/lang/String;

    const-string v0, "main"

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->A0:Ljava/lang/String;

    const-string v0, "global"

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->B0:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$retouchFlavor$2;->e:Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$retouchFlavor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->E0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final G0()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final I0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->s0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final K0(Landroid/view/ViewGroup;Lcom/vega/edit/base/palette/PalettePanelTab;Ljava/util/Map;)Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$PagerView;
    .locals 24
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

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move-object/from16 v3, p0

    move-object/from16 v22, p3

    if-eqz v5, :cond_6

    const-string v19, "filter"

    const/4 v4, 0x3

    const/4 v1, 0x1

    if-eq v5, v1, :cond_2

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1

    if-ne v5, v4, :cond_7

    new-instance v10, Lcom/vega/edit/palette/view/panel/quality/view/GlobalVideoQualityViewLifecycle;

    iget-object v9, v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->m0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->I0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v13

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->t0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/palette/view/panel/viewmodel/GlobalPaletteViewModel;

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->y0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/viewmodel/EditBusinessViewModel;

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->w0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->T0()Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    move-result-object v17

    iget-object v4, v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->B0:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->n0:Lcom/vega/edit/base/palette/PalettePanelTab;

    sget-object v0, Lcom/vega/edit/base/palette/PalettePanelTab;->c:Lcom/vega/edit/base/palette/PalettePanelTab;

    if-ne v1, v0, :cond_0

    const-string v19, "adjust"

    :cond_0
    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->A0:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$getView$4;

    invoke-direct {v0, v3}, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$getView$4;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    move-object v10, v10

    move-object v11, v9

    move-object v12, v8

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v18, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v22

    move-object/from16 v22, v0

    invoke-direct/range {v10 .. v22}, Lcom/vega/edit/palette/view/panel/quality/view/GlobalVideoQualityViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/palette/view/panel/viewmodel/GlobalPaletteViewModel;Lcom/vega/edit/base/viewmodel/EditBusinessViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v2}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :goto_0
    invoke-static {v1, v10}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$PagerView;

    invoke-direct {v0, v1, v10}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$PagerView;-><init>(Landroid/view/View;Lcom/vega/ui/interfaces/ViewLifecycleCreator;)V

    return-object v0

    :cond_1
    new-instance v10, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalGlobalBrandFilterPanelViewLifecycle;

    iget-object v5, v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->m0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->x0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/palette/view/panel/brand/GlobalFilterBrandViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->I0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    iget-boolean v0, v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->h0:Z

    invoke-direct {v10, v5, v4, v1, v0}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalGlobalBrandFilterPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/palette/view/panel/brand/GlobalFilterBrandViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Z)V

    invoke-virtual {v10, v2}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance v10, Lcom/vega/edit/palette/view/panel/adjust/GlobalAdjustPanelViewLifecycle;

    iget-object v5, v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->m0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->T0()Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    move-result-object v16

    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->I0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v17

    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->z0()Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    move-result-object v18

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->n0:Lcom/vega/edit/base/palette/PalettePanelTab;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_5

    if-eq v0, v4, :cond_4

    const/16 v19, 0x0

    :cond_3
    :goto_1
    new-instance v4, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$getView$2;

    invoke-direct {v4, v3}, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$getView$2;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    new-instance v1, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$getView$3;

    invoke-direct {v1, v3}, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$getView$3;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    iget-boolean v0, v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->h0:Z

    move-object v14, v10

    move-object v15, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v22

    move/from16 v23, v0

    invoke-direct/range {v14 .. v23}, Lcom/vega/edit/palette/view/panel/adjust/GlobalAdjustPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Z)V

    invoke-virtual {v10, v2}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_4
    const-string v19, "quality"

    goto :goto_1

    :cond_5
    const-string v19, "palette"

    goto :goto_1

    :cond_6
    new-instance v10, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalGlobalFilterPanelViewLifecycle;

    iget-object v11, v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->m0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->I0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v13

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->u0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->v0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/libeffect/viewmodel/ArtistViewModel;

    new-instance v8, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$getView$1;

    invoke-direct {v8, v3}, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$getView$1;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    iget-boolean v7, v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->o0:Z

    iget-object v6, v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->z0:Ljava/lang/String;

    iget-object v5, v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->A0:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->w0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->t0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/palette/view/panel/viewmodel/GlobalPaletteViewModel;

    iget-boolean v0, v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->h0:Z

    move/from16 v23, v0

    move-object/from16 v16, v8

    move/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    invoke-direct/range {v10 .. v23}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalGlobalFilterPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/viewmodel/ArtistViewModel;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Lcom/vega/edit/palette/view/panel/viewmodel/GlobalPaletteViewModel;Ljava/util/Map;Z)V

    invoke-virtual {v10, v2}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final N0()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->I0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->A(Lcom/vega/container/session/core/ISession;)J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->T0()Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$initViewExtra$1;

    invoke-direct {v3, p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$initViewExtra$1;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->u0()Landroid/view/View;

    move-result-object v3

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$initViewExtra$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner$initViewExtra$2;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->I0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v0}, Lcom/vega/ve/utils/DraftUtilKt;->b(JLcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->C0:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_3

    :cond_2
    return-void

    :cond_3
    iput-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->D0:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0, v1}, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->U0(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto :goto_0
.end method

.method public final O0()V
    .locals 10

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->I0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->K7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->T0()Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->v(Lcom/vega/middlebridge/swig/SegmentPictureAdjust;)Lcom/vega/operation/bean/PictureAdjustInfo;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v3

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->t0(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_0

    const-string v6, "image"

    :goto_3
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->T0()Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    move-result-object v2

    iget-object v7, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->z0:Ljava/lang/String;

    const-string v8, "global"

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual/range {v2 .. v9}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->T6(Lcom/vega/middlebridge/swig/MaterialEffect;Lcom/vega/operation/bean/PictureAdjustInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v6, "video"

    goto :goto_3

    :cond_1
    move-object v6, v5

    goto :goto_3

    :cond_2
    move-object v1, v5

    goto :goto_2

    :cond_3
    move-object v4, v5

    :cond_4
    move-object v3, v5

    goto :goto_1

    :cond_5
    move-object v1, v5

    goto :goto_0
.end method

.method public final Q0(Lcom/vega/edit/base/palette/PalettePanelTab;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Lcom/vega/edit/base/palette/PalettePanelTab;->a:Ljava/lang/String;

    const-string v0, "category"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "palette_type"

    const-string v0, "global"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_auto_landing"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_palette_category"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final T0()Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    return-object v0
.end method

.method public final U0(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getOpenHypicReplaceImageAb()Lcom/lemon/lv/config/OpenHypicReplaceImageAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/OpenHypicReplaceImageAb;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->u0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lcom/vega/edit/base/utils/SkipHypicUtil;->a:Lcom/vega/edit/base/utils/SkipHypicUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const-string v1, "show"

    const-string v0, "palette_category"

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/utils/SkipHypicUtil;->e(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->u0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final c()Lcom/vega/edit/base/keyframe/KeyframeGroup;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->t0:Lkotlin/Lazy;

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

.method public final bridge synthetic p0()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->T0()Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final r0()Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->x0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;

    return-object v0
.end method

.method public final s0()Lcom/vega/edit/filter/BaseFilterViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/filter/BaseFilterViewModel;

    return-object v0
.end method

.method public final w0()Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->t0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    return-object v0
.end method

.method public final x0()Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanelViewOwner;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    return-object v0
.end method
