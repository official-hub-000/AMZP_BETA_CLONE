.class public final synthetic Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$assembleSearchResultList$1$2$7$3;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function4<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;)V
    .locals 7

    const/4 v1, 0x4

    const-class v3, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;

    const-string v4, "onEffectClick"

    const-string v5, "onEffectClick(Lcom/vega/edit/base/model/repository/DownloadableItemState;IIZ)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p4

    move-object/from16 v1, p3

    move-object/from16 v2, p2

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;

    invoke-virtual {v2}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->j()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->n:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->e:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    invoke-virtual {v1}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->c()V

    new-instance v1, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$scrollToAfterFoldPanel$1;

    invoke-direct {v1, v2, v3}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$scrollToAfterFoldPanel$1;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;I)V

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    if-nez v6, :cond_0

    invoke-static {}, Lcom/vega/edit/base/view/gesture/ViewProviderKt;->a()Lcom/vega/edit/base/view/gesture/ViewProvider;

    move-result-object v6

    iget-object v7, v2, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->i()Landroid/widget/FrameLayout;

    move-result-object v8

    sget-object v9, Lcom/vega/effectplatform/loki/EffectPanel;->i:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v2}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->j()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v1

    iget-object v10, v1, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->t:Ljava/lang/String;

    const/4 v11, 0x1

    sget-object v12, Lcom/vega/edit/base/view/PanelDragState;->b:Lcom/vega/edit/base/view/PanelDragState;

    invoke-interface/range {v6 .. v12}, Lcom/vega/edit/base/view/gesture/ViewProvider;->e(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/widget/FrameLayout;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;ZLcom/vega/edit/base/view/PanelDragState;)Lcom/vega/edit/videoeffect/search/VideoEffectSearchFragment;

    iget-object v1, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->R(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v3

    const-string v1, "effect"

    invoke-virtual {v2, v13, v4, v1, v3}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lcom/vega/ve/data/SmartSearchParams;

    invoke-virtual {v2}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->j()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v1

    iget-object v14, v1, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->t:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->j()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v1

    iget-object v15, v1, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->u:Ljava/lang/String;

    const-string v16, "effect"

    const/4 v3, 0x0

    const/16 v18, 0x10

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v18}, Lcom/vega/ve/data/SmartSearchParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v7, Lcom/vega/ve/data/FeatureAssistType;->a:Lcom/vega/ve/data/FeatureAssistType;

    sget-object v6, Lcom/vega/ve/data/FeatureAssistScene;->a:Lcom/vega/ve/data/FeatureAssistScene;

    new-instance v4, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    const/16 v5, 0x3f0

    move-object v4, v4

    move-object v8, v3

    move-object v9, v12

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;-><init>(ILcom/vega/ve/data/FeatureAssistScene;Lcom/vega/ve/data/FeatureAssistType;Lcom/vega/ve/data/FeatureRecParams;Lcom/vega/ve/data/SmartSearchParams;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    const/4 v1, 0x2

    new-array v6, v1, [Lkotlin/Pair;

    new-instance v1, Lcom/vega/middlebridge/swig/AddGlobalVideoEffectReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddGlobalVideoEffectReqStruct;-><init>()V

    invoke-static {v1}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    const/4 v5, 0x3

    invoke-direct {v1, v3, v5}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v6, v1

    new-instance v1, Lcom/vega/middlebridge/swig/AddSingleVideoEffectReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddSingleVideoEffectReqStruct;-><init>()V

    invoke-static {v1}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    invoke-direct {v1, v3, v5}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v6, v3

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AddEffectOnSmartSearchPanel"

    invoke-static {v1, v4, v2, v3}, Lcom/vega/edit/base/report/FeatureAssistReporter;->i(Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/util/Map;Z)V

    :cond_0
    return-object v0
.end method
