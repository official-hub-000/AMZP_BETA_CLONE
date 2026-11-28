.class public final Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner$initView$lifecycle$1;
.super Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalSingleFilterPanelViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f0:Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/viewmodel/ArtistViewModel;Lcom/vega/edit/base/viewmodel/FilterEditUiViewModelWrapper;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Lcom/vega/edit/palette/view/panel/viewmodel/SingleVideoPaletteViewModel;Ljava/util/Map;Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner$initView$lifecycle$2;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;",
            "Lcom/vega/libeffect/viewmodel/CollectionViewModel;",
            "Lcom/vega/libeffect/viewmodel/ArtistViewModel;",
            "Lcom/vega/edit/base/viewmodel/FilterEditUiViewModelWrapper;",
            "Lcom/vega/edit/base/viewmodel/EditComponentViewModel;",
            "Lcom/vega/edit/palette/view/panel/viewmodel/SingleVideoPaletteViewModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner$initView$lifecycle$2;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner$initView$lifecycle$1;->f0:Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;

    const-string v8, "main"

    const-string v9, "edit_tool_screen_shot"

    const/4 v12, 0x0

    move-object v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v12}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalSingleFilterPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/filter/BaseFilterViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/viewmodel/ArtistViewModel;Lcom/vega/edit/base/viewmodel/IFilterEditUiViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method


# virtual methods
.method public final L(Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/view/CategoryInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner$initView$lifecycle$1;->f0:Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/view/CategoryInfo;

    iget-object v1, v5, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;->C:Ljava/util/List;

    iget-object v0, v0, Lcom/vega/edit/base/view/CategoryInfo;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    iget-object v5, p0, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner$initView$lifecycle$1;->f0:Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    iget-object v1, v5, Lcom/vega/edit/videocapture/panel/VideoCaptureFilterPanelViewOwner;->C:Ljava/util/List;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-super {p0, v6, v0, p3}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->L(Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V

    return-void
.end method

.method public final w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
