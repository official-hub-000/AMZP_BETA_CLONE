.class public Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalSingleFilterPanelViewLifecycle;
.super Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;


# instance fields
.field public final c0:Lcom/vega/edit/filter/BaseFilterViewModel;

.field public final d0:Lcom/vega/edit/base/viewmodel/IFilterEditUiViewModel;

.field public final e0:Z


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/filter/BaseFilterViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/viewmodel/ArtistViewModel;Lcom/vega/edit/base/viewmodel/IFilterEditUiViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Z)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/filter/BaseFilterViewModel;",
            "Lcom/vega/libeffect/viewmodel/CollectionViewModel;",
            "Lcom/vega/libeffect/viewmodel/ArtistViewModel;",
            "Lcom/vega/edit/base/viewmodel/IFilterEditUiViewModel;",
            "Lcom/vega/edit/base/viewmodel/EditComponentViewModel;",
            "Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p8

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p9

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p11

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    move-object v2, p0

    move-object/from16 v12, p10

    move/from16 v14, p12

    invoke-direct/range {v2 .. v14}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/viewmodel/ArtistViewModel;Lcom/vega/edit/base/viewmodel/IFilterEditUiViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v1, v2, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalSingleFilterPanelViewLifecycle;->c0:Lcom/vega/edit/filter/BaseFilterViewModel;

    iput-object v7, v2, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalSingleFilterPanelViewLifecycle;->d0:Lcom/vega/edit/base/viewmodel/IFilterEditUiViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalSingleFilterPanelViewLifecycle;->e0:Z

    return-void
.end method


# virtual methods
.method public final I()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalSingleFilterPanelViewLifecycle;->e0:Z

    return v0
.end method

.method public final J()V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalSingleFilterPanelViewLifecycle;->c0:Lcom/vega/edit/filter/BaseFilterViewModel;

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, Lcom/vega/edit/filter/BaseFilterViewModel;->L6(Lcom/vega/edit/filter/BaseFilterViewModel;Lcom/vega/effectplatform/loki/EffectPanel;ZLkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final K(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
