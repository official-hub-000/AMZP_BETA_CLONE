.class public abstract Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;
.super Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;


# instance fields
.field public final U:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

.field public final V:Lcom/vega/edit/base/viewmodel/IFilterEditUiViewModel;

.field public final W:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final X:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final Y:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public Z:Z

.field public final a0:Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;

.field public final b0:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/container/session/observable/base/ActionInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/viewmodel/ArtistViewModel;Lcom/vega/edit/base/viewmodel/IFilterEditUiViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Z)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;",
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

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p8

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p9

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p11

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    move-object v2, p0

    move/from16 v13, p12

    invoke-direct/range {v2 .. v13}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/filter/BaseFilterViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/viewmodel/ArtistViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v4, v2, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->U:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    iput-object v1, v2, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->V:Lcom/vega/edit/base/viewmodel/IFilterEditUiViewModel;

    move-object/from16 v0, p10

    iput-object v0, v2, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->W:Ljava/util/Map;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$isFilterEnable$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$isFilterEnable$1;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;)V

    iput-object v0, v2, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->X:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Lcom/vega/edit/base/viewmodel/IFilterEditUiViewModel;->n()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->Y:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    new-instance v1, Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$keyEventFrameHandler$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$keyEventFrameHandler$1;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v1, v2, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->a0:Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$refreshFinishedCallCack$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$refreshFinishedCallCack$1;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;)V

    iput-object v0, v2, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->b0:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->U:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->z7()V

    iget-object v2, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->U:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->G:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterCategoryTabAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterCategoryTabAdapter;->i0()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->G:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterCategoryTabAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterCategoryTabAdapter;->j0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->j7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->G(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->Z:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->K(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->Z:Z

    :cond_0
    return-void
.end method

.method public final H()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->X:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final S(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/view/CategoryInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->U:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    iget-object v2, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->U:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    iget-object v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/filter/FilterState;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/filter/FilterState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_0
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->U:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->W6()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final U()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->U:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v5

    const-string v4, "none"

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->B()Lcom/vega/ui/BubbleSliderView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->k()V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->B()Lcom/vega/ui/BubbleSliderView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->z()Lcom/vega/ui/util/PanelBottomSliderManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lcom/vega/ui/util/PanelBottomSliderManager;->d(Z)V

    :cond_3
    :goto_1
    return-object v4

    :cond_4
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->B()Lcom/vega/ui/BubbleSliderView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->l()V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->B()Lcom/vega/ui/BubbleSliderView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->z()Lcom/vega/ui/util/PanelBottomSliderManager;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lcom/vega/ui/util/PanelBottomSliderManager;->d(Z)V

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->z()Lcom/vega/ui/util/PanelBottomSliderManager;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-boolean v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->A:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/vega/ui/util/PanelBottomSliderManager;->b(ZZ)V

    :cond_9
    iput-boolean v3, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->A:Z

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final V(Ljava/lang/Long;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->U:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->U()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->R(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 10

    invoke-super {p0}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->b()V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->W:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v9, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x3

    new-array v7, v8, [Lkotlin/Pair;

    new-instance v0, Lcom/vega/middlebridge/swig/SetFilterToAllReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetFilterToAllReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    new-instance v0, Lcom/vega/middlebridge/swig/SetFilterReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetFilterReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const/4 v4, 0x2

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v3

    new-instance v0, Lcom/vega/middlebridge/swig/SetFilterValueReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetFilterValueReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v8}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v7, v0

    new-instance v0, Lcom/vega/middlebridge/swig/SetFilterReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetFilterReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    new-instance v0, Lcom/vega/middlebridge/swig/SetFilterToAllReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetFilterToAllReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v4

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v0, v3}, Lcom/vega/edit/base/report/FeatureAssistReporter;->i(Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/util/Map;Z)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->U:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$onStart$2;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iput-boolean v3, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->A:Z

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->U:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->m7()V

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->a0:Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->V:Lcom/vega/edit/base/viewmodel/IFilterEditUiViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/IFilterEditUiViewModel;->o3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;->a(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->U:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    iget-object v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->v()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->b0:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->U:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->l7()V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->W:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporter;->c(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->c()V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->a0:Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;

    invoke-virtual {v0}, Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;->b()V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->U:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    iget-object v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->v()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->b0:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final n()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->Y:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method
