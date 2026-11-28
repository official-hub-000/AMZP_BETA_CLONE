.class public final Lcom/vega/libsticker/view/text/texttemplate/AITextTemplatePagerViewLifecycle;
.super Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/texttemplate/AITextTemplatePagerViewLifecycle$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/AITextTemplatePagerViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/texttemplate/AITextTemplatePagerViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/service/IStickerReportService;ZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;I)V
    .locals 14

    move-object/from16 v10, p6

    move/from16 v8, p5

    const/4 v4, 0x0

    move/from16 v1, p7

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    move-object v10, v4

    :cond_1
    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v13, 0x1a60

    move-object v0, p0

    move/from16 v7, p4

    move v6, v5

    move-object v9, v4

    move-object v11, v4

    move v12, v5

    invoke-direct/range {v0 .. v13}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/theme/textpanel/ItemThemeResource;ZZZZLjava/util/Map;Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;Ljava/util/Map;ZI)V

    return-void
.end method


# virtual methods
.method public final E0()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->l0()Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v0, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_0
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/AITextTemplatePagerViewLifecycle;->Q0()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final L0()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->U()V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->R()V

    return-void
.end method

.method public final P0()V
    .locals 3

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->m:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->l0()Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->o(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;)V

    :cond_0
    return-void
.end method

.method public final Q0()V
    .locals 10

    iget-object v4, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->k0()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/ui/LoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    sget-object v5, Lcom/vega/effectplatform/artist/Constants$EffectType;->m:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->C:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    :goto_0
    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->d(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;ZZZI)V

    invoke-virtual {v4}, Lcom/vega/ui/widget/StateViewGroupLayout;->getState()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "empty"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    const/4 v1, 0x0

    if-eqz v3, :cond_1

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v1, v1, v1}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->I0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_2
    return-void

    :cond_1
    const-string v0, "login"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1, v1, v1}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->I0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v0, "business_empty"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final b0(Lcom/vega/ui/widget/StateViewGroupLayout;I)V
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->m:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->l0()Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    move-result-object v3

    invoke-static {p2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->A:Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    :cond_1
    const/16 v8, 0x28

    move v7, v5

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->a(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Ljava/lang/String;ZLcom/vega/theme/textpanel/ThemeType;ZI)Lcom/vega/ui/widget/CollectionLoginView;

    return-void
.end method

.method public final j0()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->i0()V

    sget-object v4, Lcom/vega/effectplatform/artist/Constants$EffectType;->m:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v3, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/libsticker/view/text/texttemplate/AITextTemplatePagerViewLifecycle$doObserve$1;

    invoke-direct {v2, p0}, Lcom/vega/libsticker/view/text/texttemplate/AITextTemplatePagerViewLifecycle$doObserve$1;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/libsticker/view/text/texttemplate/AITextTemplatePagerViewLifecycle$doObserve$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/texttemplate/AITextTemplatePagerViewLifecycle$doObserve$2;-><init>(Lcom/vega/libsticker/view/text/texttemplate/AITextTemplatePagerViewLifecycle;)V

    const/16 v0, 0x8

    invoke-static {v3, v4, v2, v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->q(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/texttemplate/AITextTemplatePagerViewLifecycle$doObserve$3;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/texttemplate/AITextTemplatePagerViewLifecycle$doObserve$3;-><init>(Lcom/vega/libsticker/view/text/texttemplate/AITextTemplatePagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/AITextTemplatePagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/texttemplate/AITextTemplatePagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final n()Lcom/vega/edit/base/view/EmptyStateData;
    .locals 4

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_2

    :cond_0
    const v2, 0x7f1231ae

    :goto_1
    new-instance v1, Lcom/vega/edit/base/view/EmptyStateData;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->A:Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;->h:Ljava/lang/Integer;

    :cond_1
    invoke-direct {v1, v2, v3}, Lcom/vega/edit/base/view/EmptyStateData;-><init>(ILjava/lang/Integer;)V

    return-object v1

    :cond_2
    const v2, 0x7f12272d

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final w()Lcom/vega/edit/base/view/LoginStateData;
    .locals 2

    new-instance v1, Lcom/vega/edit/base/view/LoginStateData;

    const v0, 0x7f12272c

    invoke-direct {v1, v0}, Lcom/vega/edit/base/view/LoginStateData;-><init>(I)V

    return-object v1
.end method
