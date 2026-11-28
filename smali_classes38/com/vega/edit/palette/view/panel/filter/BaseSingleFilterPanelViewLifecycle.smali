.class public abstract Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;
.super Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;


# instance fields
.field public final a0:Landroid/view/View;

.field public final b0:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

.field public final c0:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final d0:Lcom/vega/edit/base/viewmodel/IFilterEditUiViewModel;

.field public final e0:Lcom/vega/edit/filter/FilterPanelConfig;

.field public final f0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final g0:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h0:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public i0:Lcom/vega/ui/TintTextView;

.field public j0:Landroid/view/View;

.field public k0:Z

.field public final l0:Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;

.field public final m0:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/viewmodel/ArtistViewModel;Lcom/vega/edit/base/viewmodel/IFilterEditUiViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/filter/FilterPanelConfig;Ljava/util/Map;)V
    .locals 12

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p10

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    move-object/from16 v8, p8

    invoke-direct/range {v2 .. v11}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/filter/BaseFilterViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/viewmodel/ArtistViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/vega/edit/filter/FilterPanelConfig;)V

    iput-object p2, v2, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->a0:Landroid/view/View;

    iput-object v4, v2, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->b0:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    iput-object v5, v2, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->c0:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object v1, v2, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->d0:Lcom/vega/edit/base/viewmodel/IFilterEditUiViewModel;

    iput-object v11, v2, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->e0:Lcom/vega/edit/filter/FilterPanelConfig;

    move-object/from16 v0, p12

    iput-object v0, v2, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->f0:Ljava/util/Map;

    new-instance v0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$isFilterEnable$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$isFilterEnable$1;-><init>(Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;)V

    iput-object v0, v2, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->g0:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Lcom/vega/edit/base/viewmodel/IFilterEditUiViewModel;->n()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->h0:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    new-instance v1, Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;

    new-instance v0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$keyEventFrameHandler$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$keyEventFrameHandler$1;-><init>(Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v1, v2, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->l0:Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;

    iget-object v0, v11, Lcom/vega/edit/filter/FilterPanelConfig;->s:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v2, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->J:I

    iget-object v0, v11, Lcom/vega/edit/filter/FilterPanelConfig;->t:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v2, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->I:I

    new-instance v0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$refreshFinishedCallCack$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$refreshFinishedCallCack$1;-><init>(Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;)V

    iput-object v0, v2, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->m0:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    const v0, 0x7f081f58

    goto :goto_1

    :cond_1
    const v0, 0x7f081f59

    goto :goto_0
.end method


# virtual methods
.method public final G()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->b0:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->j()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final H()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->b0:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final K()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->b0:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->z7()V

    iget-object v2, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->b0:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->y()Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;->X()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->y()Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;->Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->j7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Z(Ljava/util/List;Ljava/util/List;)V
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

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->b0:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    iget-object v2, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1;-><init>(Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->b0:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    iget-object v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/filter/FilterState;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/filter/FilterState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_0
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->b0:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->W6()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final b()V
    .locals 10

    invoke-super {p0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->b()V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->f0:Ljava/util/Map;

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

    const/4 v3, 0x0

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
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->b0:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$onStart$2;-><init>(Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->b0:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->m7()V

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->l0:Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->d0:Lcom/vega/edit/base/viewmodel/IFilterEditUiViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/IFilterEditUiViewModel;->o3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;->a(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->b0:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    iget-object v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->v()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->m0:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->b0:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->l7()V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->f0:Ljava/util/Map;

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
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->l0:Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;

    invoke-virtual {v0}, Lcom/vega/edit/base/keyframe/KeyFrameEventHandler;->b()V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->b0:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    iget-object v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->v()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->m0:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final c0()Lcom/vega/edit/filter/view/panel/FilterAdapter;
    .locals 10

    new-instance v3, Lcom/vega/edit/filter/view/panel/RemoteFilterAdapter;

    iget-object v4, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->b0:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    iget-object v5, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->c0:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->d0:Lcom/vega/edit/base/viewmodel/IFilterEditUiViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/IFilterEditUiViewModel;->n()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->b0:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    iget-object v7, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->o:Ljavax/inject/Provider;

    iget-object v8, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->g0:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->e0:Lcom/vega/edit/filter/FilterPanelConfig;

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/filter/view/panel/RemoteFilterAdapter;-><init>(Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljavax/inject/Provider;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/filter/FilterPanelConfig;)V

    new-instance v2, Lcom/vega/edit/filter/view/panel/FilterAdapter;

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->b0:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/edit/filter/view/panel/FilterAdapter;-><init>(Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;Lcom/vega/edit/filter/view/panel/RemoteFilterAdapter;Lcom/vega/edit/filter/FilterPanelConfig;)V

    return-object v2
.end method

.method public final d0()Lcom/vega/edit/filter/view/panel/FilterAdapter;
    .locals 10

    new-instance v3, Lcom/vega/edit/filter/view/panel/RemoteFilterAdapter;

    iget-object v4, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->b0:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    iget-object v5, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->c0:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->d0:Lcom/vega/edit/base/viewmodel/IFilterEditUiViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/IFilterEditUiViewModel;->n()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->b0:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    iget-object v7, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->o:Ljavax/inject/Provider;

    new-instance v8, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$createFilterAdapter$remoteAdapter$1;

    invoke-direct {v8, p0}, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$createFilterAdapter$remoteAdapter$1;-><init>(Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;)V

    iget-object v9, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->e0:Lcom/vega/edit/filter/FilterPanelConfig;

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/filter/view/panel/RemoteFilterAdapter;-><init>(Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljavax/inject/Provider;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/filter/FilterPanelConfig;)V

    new-instance v2, Lcom/vega/edit/filter/view/panel/FilterAdapter;

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->b0:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->e0:Lcom/vega/edit/filter/FilterPanelConfig;

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/edit/filter/view/panel/FilterAdapter;-><init>(Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;Lcom/vega/edit/filter/view/panel/RemoteFilterAdapter;Lcom/vega/edit/filter/FilterPanelConfig;)V

    return-object v2
.end method

.method public final e0()Lcom/vega/edit/filter/view/panel/FilterAdapter;
    .locals 10

    new-instance v3, Lcom/vega/edit/filter/view/panel/RemoteFilterAdapter;

    iget-object v4, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->b0:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    iget-object v5, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->c0:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->d0:Lcom/vega/edit/base/viewmodel/IFilterEditUiViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/IFilterEditUiViewModel;->n()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->b0:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    iget-object v7, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->o:Ljavax/inject/Provider;

    iget-object v8, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->g0:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->e0:Lcom/vega/edit/filter/FilterPanelConfig;

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/filter/view/panel/RemoteFilterAdapter;-><init>(Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljavax/inject/Provider;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/filter/FilterPanelConfig;)V

    new-instance v2, Lcom/vega/edit/filter/view/panel/FilterAdapter;

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->b0:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/edit/filter/view/panel/FilterAdapter;-><init>(Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;Lcom/vega/edit/filter/view/panel/RemoteFilterAdapter;Lcom/vega/edit/filter/FilterPanelConfig;)V

    return-object v2
.end method

.method public final f(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->f0()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final f0()Landroid/view/View;
    .locals 23

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->a0:Landroid/view/View;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->n:Landroid/view/View;

    iget-object v2, v0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->a0:Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->A()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f092850

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/ui/widget/StateViewGroupLayout;

    iput-object v3, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->y:Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->A()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0934e3

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->F:Landroid/view/View;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->A()Landroid/view/View;

    move-result-object v3

    const v6, 0x7f092a95

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/0YS;

    invoke-direct {v3, v0}, LX/0YS;-><init>(Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->A()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0932a5

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/4 v13, 0x0

    const/4 v8, 0x0

    if-eqz v7, :cond_16

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/libeffectapi/settings/MaterialABConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libeffectapi/settings/MaterialABConfig;

    invoke-interface {v3}, Lcom/vega/libeffectapi/settings/MaterialABConfig;->getPanelVerticalConfig()Lcom/vega/libeffectapi/settings/PanelVerticalConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/libeffectapi/settings/PanelVerticalConfig;->a()Ljava/lang/String;

    move-result-object v4

    const-string v3, "v4"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x7f0932a8

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->w()Z

    move-result v3

    if-eqz v3, :cond_15

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x7f0932a7

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v3, 0x7f082280

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    new-instance v5, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$initView$2$2;

    invoke-direct {v5, v0, v7}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$initView$2$2;-><init>(Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;Landroid/view/View;)V

    const-wide/16 v3, 0x258

    invoke-static {v7, v3, v4, v5}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :goto_1
    iput-object v7, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->C:Landroid/view/View;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->A()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f091583

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->T:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->A()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f091c9f

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/ui/AlphaButton;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->D:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->z()Lcom/vega/ui/AlphaButton;

    move-result-object v4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v4, v3}, Lcom/vega/ui/AlphaButton;->setDisableAlpha(F)V

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->A()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0930d7

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lcom/vega/ui/CenterLayoutManager;

    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v3, v13}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v7, Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->d:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->m:Lcom/vega/edit/filter/FilterPanelConfig;

    invoke-direct {v7, v9, v5, v4, v3}, Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/filter/BaseFilterViewModel;Landroid/content/Context;Lcom/vega/edit/filter/FilterPanelConfig;)V

    iput-object v7, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->z:Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->y()Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$initView$4;

    invoke-direct {v3, v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$initView$4;-><init>(Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->A()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0930e3

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->W(Landroidx/recyclerview/widget/RecyclerView;)Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->X:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    new-instance v4, Lcom/vega/ui/SmoothLinearLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v3}, Lcom/vega/ui/SmoothLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->d0()Lcom/vega/edit/filter/view/panel/FilterAdapter;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->u:Lcom/vega/edit/filter/view/panel/FilterAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->D()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->u:Lcom/vega/edit/filter/view/panel/FilterAdapter;

    if-nez v3, :cond_2

    const-string v3, "adapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v8

    :cond_2
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->D()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$initView$6;

    invoke-direct {v3, v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$initView$6;-><init>(Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->A()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f093cef

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    new-instance v5, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$initView$7$1;

    invoke-direct {v5, v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$initView$7$1;-><init>(Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;)V

    const-wide/16 v3, 0x1f4

    invoke-static {v7, v3, v4, v5}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->A:Landroid/view/View;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->A()Landroid/view/View;

    move-result-object v7

    const v5, 0x7f092a96

    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->B:Landroid/view/View;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->A()Landroid/view/View;

    move-result-object v7

    const v5, 0x7f09378c

    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/ui/BubbleSliderView;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->p:Lcom/vega/ui/BubbleSliderView;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->A()Landroid/view/View;

    move-result-object v7

    const v5, 0x7f093683

    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/ui/widget/StateViewGroupLayout;

    iput-object v5, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->x:Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->I()Lcom/vega/ui/BubbleSliderView;

    move-result-object v7

    new-instance v5, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$initStrength$1;

    invoke-direct {v5, v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$initStrength$1;-><init>(Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;)V

    invoke-virtual {v7, v5}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->A()Landroid/view/View;

    move-result-object v7

    const v5, 0x7f0930d9

    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->W(Landroidx/recyclerview/widget/RecyclerView;)Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    move-result-object v5

    iput-object v5, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->W:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    new-instance v7, Lcom/vega/ui/SmoothLinearLayoutManager;

    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v5}, Lcom/vega/ui/SmoothLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->c0()Lcom/vega/edit/filter/view/panel/FilterAdapter;

    move-result-object v5

    iput-object v5, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->v:Lcom/vega/edit/filter/view/panel/FilterAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->C()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    iget-object v5, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->v:Lcom/vega/edit/filter/view/panel/FilterAdapter;

    if-nez v5, :cond_3

    const-string v5, "adapterCollect"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v8

    :cond_3
    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->C()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    new-instance v5, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$initView$9;

    invoke-direct {v5, v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$initView$9;-><init>(Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;)V

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->A()Landroid/view/View;

    move-result-object v7

    const v5, 0x7f093168

    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->W(Landroidx/recyclerview/widget/RecyclerView;)Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    move-result-object v5

    iput-object v5, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->V:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    new-instance v7, Lcom/vega/ui/SmoothLinearLayoutManager;

    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v5}, Lcom/vega/ui/SmoothLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->e0()Lcom/vega/edit/filter/view/panel/FilterAdapter;

    move-result-object v5

    iput-object v5, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->w:Lcom/vega/edit/filter/view/panel/FilterAdapter;

    iget-object v7, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->s:Landroidx/recyclerview/widget/RecyclerView;

    const-string v9, "rvMyPreset"

    if-eqz v7, :cond_14

    :goto_2
    iget-object v5, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->w:Lcom/vega/edit/filter/view/panel/FilterAdapter;

    if-nez v5, :cond_4

    const-string v5, "adapterMyPreset"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v8

    :cond_4
    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v10, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->y:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-nez v10, :cond_5

    const-string v5, "myPresetStateView"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v8

    :cond_5
    const-string v11, "error"

    const v12, 0x7f122c0c

    new-instance v5, LX/0YV;

    invoke-direct {v5, v0}, LX/0YV;-><init>(Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;)V

    const/16 v16, 0x7c

    move-object v10, v10

    move v13, v13

    move v14, v13

    move-object v15, v5

    invoke-static/range {v10 .. v16}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    const-string v5, "loading"

    invoke-virtual {v10, v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->d(Ljava/lang/Object;)Lcom/vega/ui/widget/LoadingView;

    const-string v11, "empty"

    const v12, 0x7f124594

    const/4 v14, 0x0

    const/16 v20, 0x1fc

    move-object v15, v14

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move-object/from16 v19, v14

    invoke-static/range {v10 .. v20}, Lcom/vega/ui/widget/StateViewGroupLayout;->b(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZLX/2Mc;Ljava/lang/Integer;ZZILjava/lang/Float;I)Landroid/view/View;

    iget-object v10, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->x:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-nez v10, :cond_6

    const-string v7, "stateView"

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_6
    const-string v11, "error"

    const v12, 0x7f122c0c

    new-instance v7, LX/0YW;

    invoke-direct {v7, v0}, LX/0YW;-><init>(Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;)V

    const/16 v16, 0x7c

    move-object v10, v10

    move v13, v13

    move v14, v13

    move-object v15, v7

    invoke-static/range {v10 .. v16}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    invoke-virtual {v10, v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->d(Ljava/lang/Object;)Lcom/vega/ui/widget/LoadingView;

    const-string v11, "empty"

    const v12, 0x7f122c36

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/16 v20, 0x1dc

    move-object v15, v14

    move/from16 v17, v13

    move/from16 v18, v13

    move-object/from16 v19, v14

    invoke-static/range {v10 .. v20}, Lcom/vega/ui/widget/StateViewGroupLayout;->b(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZLX/2Mc;Ljava/lang/Integer;ZZILjava/lang/Float;I)Landroid/view/View;

    iget-object v8, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->o:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v7, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->e:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    const v5, 0x7f12154a

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v18

    const/4 v5, 0x1

    const/16 v22, 0x30

    move-object v15, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move/from16 v19, v5

    move-object/from16 v20, v14

    move/from16 v21, v13

    invoke-static/range {v15 .. v22}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->a(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Ljava/lang/String;ZLcom/vega/theme/textpanel/ThemeType;ZI)Lcom/vega/ui/widget/CollectionLoginView;

    iput-boolean v5, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->L:Z

    const v7, 0x7f09159c

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->j0:Landroid/view/View;

    const v7, 0x7f093c2f

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/ui/TintTextView;

    iput-object v7, v0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->i0:Lcom/vega/ui/TintTextView;

    const-string v8, "applyToAll"

    if-nez v7, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_7
    const v1, 0x7f081745

    invoke-virtual {v7, v1, v13}, Lcom/vega/ui/TintTextView;->i(II)V

    iget-object v7, v0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->i0:Lcom/vega/ui/TintTextView;

    if-nez v7, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_8
    new-instance v1, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$initView$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$initView$1;-><init>(Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;)V

    invoke-static {v7, v3, v4, v1}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->e0:Lcom/vega/edit/filter/FilterPanelConfig;

    iget-boolean v1, v1, Lcom/vega/edit/filter/FilterPanelConfig;->D:Z

    if-eqz v1, :cond_13

    :goto_3
    iget-boolean v1, v0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->k0:Z

    if-nez v1, :cond_9

    invoke-virtual {v0, v2}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->R(Landroid/view/View;)V

    iput-boolean v5, v0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->k0:Z

    :cond_9
    iget-object v3, v0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->e0:Lcom/vega/edit/filter/FilterPanelConfig;

    iget-object v2, v0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->i0:Lcom/vega/ui/TintTextView;

    if-nez v2, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_a
    iget-boolean v1, v3, Lcom/vega/edit/filter/FilterPanelConfig;->a:Z

    invoke-static {v2, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, v3, Lcom/vega/edit/filter/FilterPanelConfig;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->a0:Landroid/view/View;

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_b
    iget-object v1, v3, Lcom/vega/edit/filter/FilterPanelConfig;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v2, v0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->a0:Landroid/view/View;

    const v1, 0x7f090a8c

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_c
    iget-object v1, v3, Lcom/vega/edit/filter/FilterPanelConfig;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->z()Lcom/vega/ui/AlphaButton;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_d
    iget-object v1, v3, Lcom/vega/edit/filter/FilterPanelConfig;->e:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->C()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->D()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_12

    :goto_4
    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_e
    iget-object v1, v3, Lcom/vega/edit/filter/FilterPanelConfig;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->j0:Landroid/view/View;

    if-nez v1, :cond_f

    const-string v1, "filterStrength"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_f
    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_10
    iget-object v1, v3, Lcom/vega/edit/filter/FilterPanelConfig;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->a0:Landroid/view/View;

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_11
    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->a0:Landroid/view/View;

    return-object v0

    :cond_12
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_4

    :cond_13
    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->I()Lcom/vega/ui/BubbleSliderView;

    move-result-object v3

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    new-instance v1, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$adapterForSizeChange$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle$adapterForSizeChange$1;-><init>(Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_14
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v8

    goto/16 :goto_2

    :cond_15
    const/16 v3, 0x8

    goto/16 :goto_0

    :cond_16
    move-object v7, v8

    goto/16 :goto_1
.end method

.method public final g(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->f0()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final h0()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->b0:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v3

    const-string v2, "none"

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->I()Lcom/vega/ui/BubbleSliderView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->k()V

    :goto_1
    return-object v2

    :cond_1
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->I()Lcom/vega/ui/BubbleSliderView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->l()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final i0(Ljava/lang/Long;)V
    .locals 11

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->b0:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->j()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, ""

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->h0()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->I()Lcom/vega/ui/BubbleSliderView;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->d:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v0, v3, v4}, Lcom/vega/edit/filter/BaseFilterViewModel;->U6(J)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    const-string v5, "none"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->K:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->K:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v6, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->d:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget v0, v6, Lcom/vega/edit/filter/BaseFilterViewModel;->r:I

    if-ne v0, v3, :cond_5

    iget-object v0, v6, Lcom/vega/edit/filter/BaseFilterViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->d:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->d:Lcom/vega/edit/filter/BaseFilterViewModel;

    iput v4, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->r:I

    :cond_3
    :goto_2
    iput-object v2, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->K:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->z()Lcom/vega/ui/AlphaButton;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->I:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->z()Lcom/vega/ui/AlphaButton;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    :goto_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->z()Lcom/vega/ui/AlphaButton;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->J:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->z()Lcom/vega/ui/AlphaButton;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->z()Lcom/vega/ui/AlphaButton;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$updateBaseSegment$2;

    invoke-direct {v2, p0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$updateBaseSegment$2;-><init>(Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->y()Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;->l:Lcom/vega/edit/filter/FilterPanelConfig;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/vega/edit/filter/FilterPanelConfig;->B:Z

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/vega/edit/filter/view/panel/FilterShopEntrance;->a:Lcom/vega/edit/filter/view/panel/FilterShopEntrance;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v10, v8, Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;->j:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, Lcom/vega/edit/filter/BaseFilterViewModel;->O:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v10, Lcom/vega/edit/filter/BaseFilterViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v6, :cond_b

    :cond_8
    iget-object v0, v10, Lcom/vega/edit/filter/BaseFilterViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v7, v6

    :cond_a
    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v7, :cond_f

    invoke-static {v7}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->u(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v3, :cond_f

    :cond_b
    const/4 v6, 0x0

    :goto_4
    iget-object v0, v8, Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_3

    iput v6, v8, Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;->o:I

    sget-object v0, Lcom/vega/edit/filter/view/panel/FilterShopEntrance;->a:Lcom/vega/edit/filter/view/panel/FilterShopEntrance;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, v8, Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;->o:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iget-object v0, v8, Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_c

    iget-object v0, v8, Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;->j:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v8, Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-boolean v0, v8, Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;->p:Z

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, v8, Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;->o:I

    if-le v0, v1, :cond_3

    iput-boolean v4, v8, Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;->p:Z

    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x5

    new-array v7, v0, [Lkotlin/Pair;

    iget-object v0, v8, Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/CategoryInfo;

    iget-object v1, v0, Lcom/vega/edit/base/view/CategoryInfo;->b:Ljava/lang/String;

    const-string v0, "filter_category"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v4

    iget-object v1, v8, Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;->m:Ljava/util/List;

    iget v0, v8, Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;->o:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/CategoryInfo;

    iget-object v1, v0, Lcom/vega/edit/base/view/CategoryInfo;->a:Ljava/lang/String;

    const-string v0, "filter_category_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v3

    iget-object v1, v8, Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;->m:Ljava/util/List;

    iget v0, v8, Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;->o:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/CategoryInfo;

    iget-object v0, v0, Lcom/vega/edit/base/view/CategoryInfo;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "filter_cnt"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v7, v0

    const-string v1, "scene_type"

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v7, v0

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->f:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v7, v0

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "click_filter_bag"

    invoke-virtual {v6, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_2

    :cond_d
    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v6, 0x1

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v8, v2, v1}, Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;->W(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    goto :goto_5

    :cond_f
    invoke-virtual {v8, v2, v1}, Lcom/vega/edit/filter/view/panel/FilterCategoryAdapter;->W(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    :goto_5
    if-ltz v6, :cond_3

    goto/16 :goto_4

    :cond_10
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->h0:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_11

    iget-wide v3, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    goto/16 :goto_1

    :cond_11
    const-wide/16 v3, 0x0

    goto/16 :goto_1

    :cond_12
    move-object v1, v7

    goto/16 :goto_0
.end method

.method public final n()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseSingleFilterPanelViewLifecycle;->h0:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method
