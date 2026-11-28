.class public final Lcom/vega/libsticker/viewmodel/TextEffectViewModel;
.super Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;

# interfaces
.implements Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/viewmodel/TextEffectViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic R:I


# instance fields
.field public final K:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

.field public final L:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

.field public final M:Lcom/vega/container/session/core/ISession;

.field public final N:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

.field public final O:Ljava/lang/String;

.field public final P:Lkotlin/Lazy;

.field public final Q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/sticker/event/PreEffectResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/libeffect/repository/CommonPanelRepository;Ljavax/inject/Provider;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Lcom/vega/libeffect/repository/AllEffectsRepository;",
            "Lcom/vega/libeffect/repository/CommonPanelRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lcom/vega/edit/base/model/repository/EditCacheRepository;",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p6}, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;-><init>(Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/libeffect/repository/CommonPanelRepository;Ljavax/inject/Provider;Lcom/vega/edit/base/model/repository/EditCacheRepository;)V

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->K:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iput-object p7, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->L:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iput-object p8, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->M:Lcom/vega/container/session/core/ISession;

    iput-object p9, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->N:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    const-string v0, "text_effect"

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->O:Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$fetchPagesModel$2;->e:Lcom/vega/libsticker/viewmodel/TextEffectViewModel$fetchPagesModel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->P:Lkotlin/Lazy;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->Q:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final D2(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)I"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/vega/edit/base/dock/locate/EffectLocatorOwner$DefaultImpls;->a(Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;Ljava/util/List;)I

    move-result v0

    return v0
.end method

.method public final H6()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getCategories$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getCategories$1;-><init>(Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final N6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getEffectWithCategory$1;

    move-object v0, p0

    invoke-direct {v3, v0, p1, p2, v2}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getEffectWithCategory$1;-><init>(Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final Z6(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->L:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->L:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->L:Lcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;->c()Lcom/vega/middlebridge/swig/RichTextStyleInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->S0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->Z6(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    return v0
.end method

.method public final a7(Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->y:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$observeSelected$1;

    invoke-direct {v1, p0, p2}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$observeSelected$1;-><init>(Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final b7()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->J:Lkotlin/Pair;

    const-class v0, Lcom/vega/libeffect/settings/PanelsApiOptimizationOptimization;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/settings/OptimizeApiPanels;

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->k7()Lcom/vega/effectplatform/loki/EffectPanel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/libeffect/settings/PanelsApiOptimizationKt;->d(Lcom/vega/libeffect/settings/OptimizeApiPanels;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->u:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v0, v1, Lcom/vega/libeffect/repository/CategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0}, Lcom/vega/core/utils/MultiListState;->clear()V

    iget-object v0, v1, Lcom/vega/libeffect/repository/CategoriesRepository;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->w:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iget-object v0, v1, Lcom/vega/libeffect/repository/CommonPanelRepository;->c:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0}, Lcom/vega/core/utils/MultiListState;->clear()V

    iget-object v0, v1, Lcom/vega/libeffect/repository/CommonPanelRepository;->d:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0}, Lcom/vega/core/utils/MultiListState;->clear()V

    :cond_0
    return-void
.end method

.method public final c7(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;)V
    .locals 77

    const-string v8, ""

    move-object/from16 v6, p1

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->y:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v12, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_0
    move-object v1, v12

    goto :goto_0

    :cond_1
    iput-object v12, v0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->J:Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->T6()Lcom/vega/libmaterialpanel/tracking/EffectItemGlobalTracker;

    move-result-object v7

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->M:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v3, v2, v12}, Lcom/vega/libmaterialpanel/tracking/EffectItemGlobalTracker;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->q7(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v3

    const-string v2, "flower"

    invoke-static {v2, v3}, Lcom/lemon/librespool/model/gen/UnifiedReport;->cancelResourceEffect(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    instance-of v2, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v0, v2}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->u7(Lcom/vega/middlebridge/swig/SegmentText;)V

    :cond_3
    :goto_1
    instance-of v1, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->o:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_2
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_4

    const-string v13, "edit_template"

    :goto_3
    const/16 v14, 0x63

    move-object v8, v12

    move-object v9, v12

    move-object v7, v6

    move-object v11, v5

    move-object v12, v4

    invoke-static/range {v7 .. v14}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->g(Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/editor/TextEffectType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_4
    move-object v13, v12

    goto :goto_3

    :cond_5
    move-object v1, v12

    goto :goto_2

    :cond_6
    instance-of v2, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->L:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    invoke-virtual {v2}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->s6()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v7, v0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->L:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    new-instance v10, Lcom/vega/operation/bean/TextInfo;

    const-string v11, ""

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v67, 0x0

    const v75, -0x20000002

    const v76, 0x1fffffff

    move v14, v13

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v13

    move/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v15

    move/from16 v26, v15

    move-object/from16 v27, v12

    move/from16 v28, v15

    move-object/from16 v29, v12

    move/from16 v30, v15

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v13

    move/from16 v34, v13

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move/from16 v38, v13

    move/from16 v39, v13

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move/from16 v42, v13

    move/from16 v43, v13

    move-object/from16 v44, v12

    move/from16 v45, v15

    move/from16 v46, v13

    move/from16 v47, v13

    move/from16 v48, v15

    move/from16 v49, v15

    move/from16 v50, v13

    move/from16 v51, v15

    move/from16 v52, v15

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move/from16 v55, v15

    move/from16 v56, v15

    move/from16 v57, v15

    move/from16 v58, v15

    move/from16 v59, v15

    move/from16 v60, v13

    move/from16 v61, v13

    move-object/from16 v62, v12

    move-object/from16 v63, v12

    move-object/from16 v64, v12

    move-object/from16 v65, v12

    move/from16 v66, v13

    move-wide/from16 v69, v67

    move-wide/from16 v71, v67

    move-wide/from16 v73, v67

    invoke-direct/range {v10 .. v76}, Lcom/vega/operation/bean/TextInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZIFFFFIILjava/lang/String;Ljava/lang/String;IIFFLjava/lang/String;FLjava/lang/String;FFFIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;IILjava/util/List;FIZFFIFFLjava/util/List;Ljava/lang/String;FFFFFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDDII)V

    sget-object v9, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->Y:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    const/16 v13, 0x1c

    move-object v8, v10

    move-object v10, v12

    move-object v11, v12

    move-object v12, v12

    invoke-static/range {v7 .. v13}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->K6(Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Lcom/vega/operation/bean/TextInfo;Lcom/vega/middlebridge/swig/LVVETextModifyFlag;Lcom/vega/libeffectapi/ColorStyle;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :cond_7
    move-object v8, v1

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v0, v8}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->r7(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    goto/16 :goto_1

    :cond_8
    new-instance v15, Lcom/vega/middlebridge/swig/VectorParams;

    invoke-direct {v15}, Lcom/vega/middlebridge/swig/VectorParams;-><init>()V

    new-instance v7, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;->d:J

    invoke-static {v2, v3, v7, v10}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParamModuleJNI;->UpdateTextTemplateTextEffectParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;Ljava/lang/String;)V

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;->d:J

    invoke-static {v2, v3, v7, v9}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParamModuleJNI;->UpdateTextTemplateTextEffectParam_text_material_id_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->f(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->e()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j0(Z)V

    invoke-virtual {v10, v9}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->z:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    new-instance v9, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextEffectCombo;

    new-instance v11, Lcom/vega/libsticker/utils/SyncParam;

    sget-object v3, Lcom/vega/libsticker/utils/ActionRecordKey;->E:Lcom/vega/libsticker/utils/ActionRecordKey;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v11, v8, v3, v2, v12}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v9, v11, v10, v7}, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextEffectCombo;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;)V

    sget-object v3, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->M:Lcom/vega/container/session/core/ISession;

    new-instance v13, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$resetTextTemplateEffectNewArch$1;

    move-object v14, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$resetTextTemplateEffectNewArch$1;-><init>(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;Lcom/vega/middlebridge/swig/VectorParams;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9, v13}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1
.end method

.method public final e6()Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->N:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    return-object v0
.end method

.method public final e7(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v2, v1, :cond_1

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/vega/util/EffectItemTickData;->c(Z)V

    :cond_0
    :goto_0
    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v0, v1, :cond_2

    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v2, v0, :cond_0

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/util/EffectItemTickData;->c(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, v0, p2, p3, p4}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->p7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f7(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    const-string v0, "flower"

    invoke-static {v0, v1, v2}, Lcom/lemon/librespool/model/gen/UnifiedReport;->categoryShow(Ljava/lang/String;J)V

    return-void

    :cond_0
    const-wide/16 v1, -0x1

    goto :goto_0
.end method

.method public final g7(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 8

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "flower"

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/TextEffectType;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lemon/lv/editor/TextEffectType;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v4

    const-string v6, ""

    invoke-static {p2}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v7

    move v5, p1

    invoke-static/range {v1 .. v7}, Lcom/lemon/librespool/model/gen/UnifiedReport;->effectShow(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Z)V

    return-void

    :cond_0
    const-wide/16 v2, -0x1

    goto :goto_0
.end method

.method public final i7(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->q7(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    return-object v0
.end method

.method public final j7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->O:Ljava/lang/String;

    return-object v0
.end method

.method public final k7()Lcom/vega/effectplatform/loki/EffectPanel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->M:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->p:Lcom/vega/effectplatform/loki/EffectPanel;

    goto :goto_0
.end method

.method public final o7(Lcom/vega/middlebridge/swig/SegmentText;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V
    .locals 72

    const-string v2, ""

    move-object/from16 v1, p1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->L:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    new-instance v5, Lcom/vega/operation/bean/TextInfo;

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    new-instance v35, Lcom/vega/operation/bean/TextEffectInfo;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v36

    const-string v37, ""

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v44

    const/16 v49, 0x1ef4

    move/from16 v38, v10

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move/from16 v45, v8

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    invoke-direct/range {v35 .. v49}, Lcom/vega/operation/bean/TextEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 v62, 0x0

    const v70, -0x20000002

    const v71, 0x1fffffff

    move v9, v8

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v8

    move v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v10

    move/from16 v21, v10

    move-object/from16 v22, v7

    move/from16 v23, v10

    move-object/from16 v24, v7

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v8

    move/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move/from16 v33, v8

    move/from16 v34, v8

    move-object/from16 v36, v7

    move/from16 v37, v8

    move/from16 v38, v8

    move-object/from16 v39, v7

    move/from16 v40, v10

    move/from16 v41, v8

    move/from16 v42, v8

    move/from16 v43, v10

    move/from16 v44, v10

    move/from16 v45, v8

    move/from16 v46, v10

    move/from16 v47, v10

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move/from16 v50, v10

    move/from16 v51, v10

    move/from16 v52, v10

    move/from16 v53, v10

    move/from16 v54, v10

    move/from16 v55, v8

    move/from16 v56, v8

    move-object/from16 v57, v7

    move-object/from16 v58, v7

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move/from16 v61, v8

    move-wide/from16 v64, v62

    move-wide/from16 v66, v62

    move-wide/from16 v68, v62

    invoke-direct/range {v5 .. v71}, Lcom/vega/operation/bean/TextInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZIFFFFIILjava/lang/String;Ljava/lang/String;IIFFLjava/lang/String;FLjava/lang/String;FFFIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;IILjava/util/List;FIZFFIFFLjava/util/List;Ljava/lang/String;FFFFFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDDII)V

    sget-object v9, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->Y:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    new-instance v4, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$applyTextEffect$1;

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$applyTextEffect$1;-><init>(Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/middlebridge/swig/SegmentText;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    move-object v8, v5

    move-object v10, v7

    move-object v7, v3

    move-object v11, v0

    move-object v12, v4

    invoke-virtual/range {v7 .. v12}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->J6(Lcom/vega/operation/bean/TextInfo;Lcom/vega/middlebridge/swig/LVVETextModifyFlag;Lcom/vega/libeffectapi/ColorStyle;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyTextEffect: useEffectDefaultColor = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v0, p3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextEffectViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final p7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 89

    const-string v2, ""

    move-object/from16 v88, p1

    move-object/from16 v0, v88

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->y:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v9

    if-nez v9, :cond_1

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    iget-object v7, v1, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->J:Lkotlin/Pair;

    if-eqz v7, :cond_2

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {v88 .. v88}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    iput-object v3, v1, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->J:Lkotlin/Pair;

    sget-object v0, Lcom/vega/util/Ticker;->a:Lcom/vega/util/Ticker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "applyTextEffct"

    invoke-static {v0, v2}, Lcom/vega/util/Ticker;->f(Ljava/lang/String;Ljava/lang/String;)J

    sget-object v20, Lcom/vega/edit/base/draft/DraftExtraUtils;->a:Lcom/vega/edit/base/draft/DraftExtraUtils;

    invoke-virtual/range {v88 .. v88}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, p2

    if-eqz v0, :cond_4

    iget-object v8, v0, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->a:Ljava/lang/String;

    if-nez v8, :cond_5

    :cond_4
    move-object v8, v2

    if-eqz v0, :cond_6

    :cond_5
    iget-object v7, v0, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->f:Ljava/lang/String;

    if-nez v7, :cond_7

    :cond_6
    move-object v7, v2

    if-eqz v0, :cond_b

    :cond_7
    iget-object v6, v0, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->g:Lcom/vega/edit/base/model/repository/KeySource;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/vega/edit/base/model/repository/KeySource;->b()Ljava/lang/String;

    move-result-object v14

    :goto_2
    iget v6, v0, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->e:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_9

    :cond_8
    move-object v15, v2

    :cond_9
    move-object/from16 v10, v20

    move-object v12, v8

    move-object v13, v7

    invoke-virtual/range {v10 .. v15}, Lcom/vega/edit/base/draft/DraftExtraUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v21, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v6, v1, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->M:Lcom/vega/container/session/core/ISession;

    invoke-static {v6}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v22

    invoke-static/range {v88 .. v88}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v88 .. v88}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v25

    sget-object v26, Lcom/vega/middlebridge/swig/LVVEMetaType;->Y:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/16 v19, 0x0

    move-object/from16 v31, v26

    const/16 v30, 0xe0

    move-object/from16 v23, v88

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    invoke-static/range {v21 .. v30}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v10, Lcom/vega/edit/base/operation/util/ResourceReporter;->a:Lcom/vega/edit/base/operation/util/ResourceReporter;

    invoke-virtual/range {v88 .. v88}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v8

    const/16 v7, 0xc

    const-string v6, "flower"

    invoke-static {v10, v6, v8, v3, v7}, Lcom/vega/edit/base/operation/util/ResourceReporter;->c(Lcom/vega/edit/base/operation/util/ResourceReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaSubType;I)V

    sget-object v8, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v18, Lcom/vega/core/utils/RankReportType;->k:Lcom/vega/core/utils/RankReportType;

    move-object/from16 v3, v18

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0x2d

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static/range {v88 .. v88}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {v88 .. v88}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v88 .. v88}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->R(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "is_recent_use"

    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Lcom/vega/core/utils/RankReporter;->g(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->T6()Lcom/vega/libmaterialpanel/tracking/EffectItemGlobalTracker;

    move-result-object v8

    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->M:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, v88

    invoke-virtual {v8, v7, v6, v3}, Lcom/vega/libmaterialpanel/tracking/EffectItemGlobalTracker;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->q7(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v88 .. v88}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v88 .. v88}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->M:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/edit/base/service/ImageEditorTrackStickerReportService;->l:Lcom/vega/edit/base/service/ImageEditorTrackStickerReportService;

    :goto_3
    invoke-virtual {v1, v0, v5, v4}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->c7(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    sget-object v0, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    goto :goto_3

    :cond_b
    move-object v14, v2

    if-eqz v0, :cond_8

    goto/16 :goto_2

    :cond_c
    instance-of v4, v9, Lcom/vega/middlebridge/swig/SegmentText;

    const/4 v3, 0x1

    if-eqz v4, :cond_10

    move-object v5, v9

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentText;

    move-object/from16 v4, v88

    invoke-virtual {v1, v5, v4, v3}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->o7(Lcom/vega/middlebridge/swig/SegmentText;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    :cond_d
    :goto_4
    const-string v7, "text_effect"

    const-string v8, "search"

    if-eqz v0, :cond_1a

    iget-object v6, v1, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->M:Lcom/vega/container/session/core/ISession;

    sget-object v4, Lcom/vega/edit/base/draft/DraftExtraDataType;->k:Lcom/vega/edit/base/draft/DraftExtraDataType;

    const/4 v1, 0x1

    new-array v10, v1, [Lcom/vega/edit/base/draft/DraftExtraUpdateItem;

    new-instance v3, Lcom/vega/edit/base/draft/DraftExtraUpdateItem;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1}, Lcom/vega/edit/base/draft/DraftExtraUpdateItem;-><init>(Ljava/lang/String;)V

    iget v1, v0, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->e:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setRank(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->f:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setQuery(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setSearchId(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->g:Lcom/vega/edit/base/model/repository/KeySource;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/edit/base/model/repository/KeySource;->b()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v3, v1}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setKeywordSource(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setRequestId(Ljava/lang/String;)V

    const/4 v5, 0x0

    aput-object v3, v10, v5

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v1, v20

    invoke-static {v1, v6, v4, v3}, Lcom/vega/edit/base/draft/DraftExtraUtils;->f(Lcom/vega/edit/base/draft/DraftExtraUtils;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/draft/DraftExtraDataType;Ljava/util/List;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v88 .. v88}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x6

    new-array v4, v1, [Lkotlin/Pair;

    const-string v1, "text_special_effect_category_id"

    invoke-static {v1, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v4, v5

    const-string v1, "text_special_effect_category"

    invoke-static {v1, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v1, 0x1

    aput-object v5, v4, v1

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->a:Ljava/lang/String;

    const-string v1, "text_special_effect_search_id"

    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v1, 0x2

    aput-object v5, v4, v1

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->g:Lcom/vega/edit/base/model/repository/KeySource;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/vega/edit/base/model/repository/KeySource;->b()Ljava/lang/String;

    move-result-object v2

    :cond_e
    const-string v1, "text_special_effect_keyword_source"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x3

    aput-object v2, v4, v1

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->f:Ljava/lang/String;

    const-string v1, "text_special_effect_search_keyword"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x4

    aput-object v2, v4, v1

    iget v0, v0, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->e:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_special_effect_search_rank"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/core/utils/RankReporter;->g(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_f
    move-object v1, v2

    goto :goto_5

    :cond_10
    instance-of v4, v9, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v4, :cond_d

    iget-object v4, v1, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->L:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    invoke-virtual {v4}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->s6()Z

    move-result v4

    if-eqz v4, :cond_12

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_11

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "applyTextTemplateKeywordsEffect: "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v88 .. v88}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "TextEffectViewModel"

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->L:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    new-instance v21, Lcom/vega/operation/bean/TextInfo;

    const-string v22, ""

    const/16 v24, 0x0

    const/16 v26, 0x0

    new-instance v51, Lcom/vega/operation/bean/TextEffectInfo;

    invoke-virtual/range {v88 .. v88}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v52

    const-string v53, ""

    invoke-virtual/range {v88 .. v88}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v55

    invoke-virtual/range {v88 .. v88}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v60

    const/16 v65, 0x1ef4

    move/from16 v54, v26

    move-object/from16 v56, v19

    move-object/from16 v57, v19

    move-object/from16 v58, v19

    move-object/from16 v59, v19

    move/from16 v61, v24

    move-object/from16 v62, v19

    move-object/from16 v63, v19

    move-object/from16 v64, v19

    invoke-direct/range {v51 .. v65}, Lcom/vega/operation/bean/TextEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 v78, 0x0

    const v86, -0x20000002

    const v87, 0x1fffffff

    move/from16 v25, v24

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v24

    move/from16 v31, v24

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move/from16 v34, v24

    move/from16 v35, v24

    move/from16 v36, v26

    move/from16 v37, v26

    move-object/from16 v38, v19

    move/from16 v39, v26

    move-object/from16 v40, v19

    move/from16 v41, v26

    move/from16 v42, v26

    move/from16 v43, v26

    move/from16 v44, v24

    move/from16 v45, v24

    move-object/from16 v46, v19

    move-object/from16 v47, v19

    move-object/from16 v48, v19

    move/from16 v49, v24

    move/from16 v50, v24

    move-object/from16 v52, v19

    move/from16 v53, v24

    move/from16 v54, v24

    move-object/from16 v55, v19

    move/from16 v56, v26

    move/from16 v57, v24

    move/from16 v58, v24

    move/from16 v59, v26

    move/from16 v60, v26

    move/from16 v61, v24

    move/from16 v62, v26

    move/from16 v63, v26

    move-object/from16 v64, v19

    move-object/from16 v65, v19

    move/from16 v66, v26

    move/from16 v67, v26

    move/from16 v68, v26

    move/from16 v69, v26

    move/from16 v70, v26

    move/from16 v71, v24

    move/from16 v72, v24

    move-object/from16 v73, v19

    move-object/from16 v74, v19

    move-object/from16 v75, v19

    move-object/from16 v76, v19

    move/from16 v77, v24

    move-wide/from16 v80, v78

    move-wide/from16 v82, v78

    move-wide/from16 v84, v78

    move-object/from16 v23, v19

    invoke-direct/range {v21 .. v87}, Lcom/vega/operation/bean/TextInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZIFFFFIILjava/lang/String;Ljava/lang/String;IIFFLjava/lang/String;FLjava/lang/String;FFFIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;IILjava/util/List;FIZFFIFFLjava/util/List;Ljava/lang/String;FFFFFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDDII)V

    sget-object v12, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->Y:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    const/16 v16, 0x10

    move-object v10, v3

    move-object/from16 v11, v21

    move-object/from16 v13, v19

    move-object/from16 v14, v88

    move-object/from16 v15, v19

    invoke-static/range {v10 .. v16}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->K6(Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Lcom/vega/operation/bean/TextInfo;Lcom/vega/middlebridge/swig/LVVETextModifyFlag;Lcom/vega/libeffectapi/ColorStyle;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_4

    :cond_12
    const/4 v8, 0x0

    move-object v15, v9

    check-cast v15, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v1, v15}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->r7(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_13

    goto/16 :goto_4

    :cond_13
    invoke-static {v15}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v1}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->v7()V

    :cond_14
    invoke-static/range {v88 .. v88}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v25

    new-instance v14, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v4, "UPDATE_TEXT_TEMPLATE_TEXT_EFFECT"

    invoke-virtual {v14, v4}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    const-string v12, "segment.id"

    invoke-virtual {v6, v12, v4}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    nop

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v7

    invoke-static/range {v88 .. v88}, Lcom/vega/effectplatform/loki/EffectExKt;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v88 .. v88}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->u(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v26

    sget-object v10, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v4, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v4, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object/from16 v21, v4

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    invoke-direct/range {v21 .. v28}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "ExtraMapAttachInfo"

    invoke-virtual {v7, v4, v6}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v21, Lcom/vega/report/ReportConstants;->a:Lcom/vega/report/ReportConstants;

    invoke-virtual/range {v88 .. v88}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v88 .. v88}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v23

    const/16 v26, 0xc

    move/from16 v24, v8

    move-object/from16 v25, v19

    invoke-static/range {v21 .. v26}, Lcom/vega/report/ReportConstants;->d(Lcom/vega/report/ReportConstants;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "data_collect"

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v6, v4}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;-><init>()V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->f(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->e()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j0(Z)V

    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v4

    sget-object v3, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->z:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    new-instance v6, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;-><init>()V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    iget-wide v3, v6, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;->d:J

    invoke-static {v3, v4, v6, v10}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParamModuleJNI;->UpdateTextTemplateTextEffectParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;Ljava/lang/String;)V

    invoke-virtual/range {v88 .. v88}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getDevicePlatform()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_15

    if-nez v11, :cond_16

    :cond_15
    const-string v11, "all"

    :cond_16
    invoke-static/range {v88 .. v88}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v3

    if-ne v3, v4, :cond_19

    sget-object v10, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    :goto_6
    iget-wide v3, v6, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;->d:J

    invoke-static {v3, v4, v6}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParamModuleJNI;->UpdateTextTemplateTextEffectParam_effect_get(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;)J

    move-result-wide v3

    const-wide/16 v16, 0x0

    cmp-long v13, v3, v16

    if-nez v13, :cond_18

    const/4 v13, 0x0

    :goto_7
    invoke-virtual/range {v88 .. v88}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual/range {v88 .. v88}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    invoke-static/range {v88 .. v88}, Lcom/vega/effectplatform/loki/EffectExKt;->S0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v13, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->B(Ljava/lang/String;)V

    :cond_17
    invoke-virtual/range {v88 .. v88}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    move-object/from16 v3, v31

    invoke-virtual {v13, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual/range {v88 .. v88}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v13, v3, v4}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-static/range {v88 .. v88}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    invoke-static/range {v88 .. v88}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->w(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    invoke-static/range {v88 .. v88}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->x(Ljava/lang/String;)V

    iget-wide v3, v6, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;->d:J

    invoke-static {v3, v4, v6, v5}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParamModuleJNI;->UpdateTextTemplateTextEffectParam_text_material_id_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v12, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextEffectCombo;

    new-instance v8, Lcom/vega/libsticker/utils/SyncParam;

    sget-object v5, Lcom/vega/libsticker/utils/ActionRecordKey;->E:Lcom/vega/libsticker/utils/ActionRecordKey;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v3, v19

    invoke-direct {v8, v15, v5, v4, v3}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v10, v8, v7, v6}, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextEffectCombo;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;)V

    sget-object v5, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v4, v1, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->M:Lcom/vega/container/session/core/ISession;

    new-instance v3, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$doApplyTextTemplateEffectNewArch$1;

    move-object v11, v3

    move-object v12, v14

    move-object v13, v1

    move-object v14, v15

    move-object v15, v7

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$doApplyTextTemplateEffectNewArch$1;-><init>(Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v10, v3}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_18
    new-instance v13, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {v13, v3, v4, v8}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>(JZ)V

    goto/16 :goto_7

    :cond_19
    sget-object v10, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto/16 :goto_6

    :cond_1a
    iget-object v4, v1, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->M:Lcom/vega/container/session/core/ISession;

    sget-object v3, Lcom/vega/edit/base/draft/DraftExtraDataType;->k:Lcom/vega/edit/base/draft/DraftExtraDataType;

    const/4 v0, 0x1

    new-array v6, v0, [Lcom/vega/edit/base/draft/DraftExtraUpdateItem;

    new-instance v5, Lcom/vega/edit/base/draft/DraftExtraUpdateItem;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v0}, Lcom/vega/edit/base/draft/DraftExtraUpdateItem;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static/range {v88 .. v88}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v88 .. v88}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/RankReporter;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setRank(Ljava/lang/String;)V

    const-string v2, "none"

    invoke-virtual {v5, v2}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setQuery(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setSearchId(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setKeywordSource(Ljava/lang/String;)V

    invoke-static/range {v88 .. v88}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v7}, Lcom/vega/core/utils/RankReporter;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string v0, "query"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1b

    move-object v0, v2

    :cond_1b
    invoke-virtual {v5, v0}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setQuery(Ljava/lang/String;)V

    const-string v0, "searchId"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1c

    move-object v0, v2

    :cond_1c
    invoke-virtual {v5, v0}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setSearchId(Ljava/lang/String;)V

    const-string v0, "keywordSource"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1e

    :goto_8
    invoke-virtual {v5, v2}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setKeywordSource(Ljava/lang/String;)V

    :cond_1d
    const/4 v0, 0x0

    aput-object v5, v6, v0

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v4, v3, v1}, Lcom/vega/edit/base/draft/DraftExtraUtils;->f(Lcom/vega/edit/base/draft/DraftExtraUtils;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/draft/DraftExtraDataType;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_1e
    move-object v2, v0

    goto :goto_8
.end method

.method public final q7(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 9

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentText;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/SelectionStatus;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModelKt;->c(Lcom/vega/edit/base/viewmodel/SelectionStatus;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/SelectionStatus;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModelKt;->a(Lcom/vega/edit/base/viewmodel/SelectionStatus;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    monitor-enter v8

    :try_start_0
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->Q:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/event/PreEffectResult;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/edit/base/sticker/event/PreEffectResult;->c:Lcom/vega/middlebridge/swig/MaterialEffect;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    goto :goto_0

    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/SelectionStatus;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModelKt;->b(Lcom/vega/edit/base/viewmodel/SelectionStatus;)Z

    move-result v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v4

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/SelectionStatus;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModelKt;->a(Lcom/vega/edit/base/viewmodel/SelectionStatus;)I

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/SelectionStatus;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModelKt;->c(Lcom/vega/edit/base/viewmodel/SelectionStatus;)I

    move-result v0

    if-le v1, v0, :cond_6

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/SelectionStatus;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModelKt;->c(Lcom/vega/edit/base/viewmodel/SelectionStatus;)I

    move-result v1

    :goto_1
    sget-object v3, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v0, "getEffectStyles"

    invoke-static {v3, v0}, Lcom/vega/core/utils/PerformanceDebug;->a(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;->a(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;->setIndex(I)V

    invoke-static {v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->y(Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;)Lcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;->c()Lcom/vega/middlebridge/swig/RichTextStyleInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a()Ljava/lang/String;

    move-result-object v5

    const-string v1, "getEffectStyles"

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v0}, Lcom/vega/core/utils/PerformanceDebug;->b(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentText;->t()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/SelectionStatus;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModelKt;->c(Lcom/vega/edit/base/viewmodel/SelectionStatus;)I

    move-result v1

    goto :goto_1

    :goto_2
    move-object v2, v3

    :cond_7
    check-cast v2, Lcom/vega/middlebridge/swig/MaterialEffect;

    iget-object v5, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->Q:Ljava/util/HashMap;

    new-instance v4, Lcom/vega/edit/base/sticker/event/PreEffectResult;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v7

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/SelectionStatus;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModelKt;->c(Lcom/vega/edit/base/viewmodel/SelectionStatus;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/SelectionStatus;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModelKt;->a(Lcom/vega/edit/base/viewmodel/SelectionStatus;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v7, v3, v2}, Lcom/vega/edit/base/sticker/event/PreEffectResult;-><init>(Ljava/lang/String;Lkotlin/Pair;Lcom/vega/middlebridge/swig/MaterialEffect;)V

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, p1}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->t7(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0, p1}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->r7(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->h()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;->a(I)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final r7(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->K:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;->b:I

    :goto_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-ltz v2, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->a(I)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final s7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v2, p1

    instance-of v1, v6, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getEffectWithCategoryInner$1;

    move-object/from16 v0, p0

    if-eqz v1, :cond_e

    move-object v1, v6

    check-cast v1, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getEffectWithCategoryInner$1;

    iget v5, v1, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getEffectWithCategoryInner$1;->t:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_e

    sub-int/2addr v5, v4

    iput v5, v1, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getEffectWithCategoryInner$1;->t:I

    :goto_0
    iget-object v8, v1, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getEffectWithCategoryInner$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v7, v1, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getEffectWithCategoryInner$1;->t:I

    const/4 v6, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v5, :cond_0

    if-eq v7, v6, :cond_0

    if-ne v7, v4, :cond_f

    :cond_0
    iget-object v2, v1, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getEffectWithCategoryInner$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->g(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/vega/util/MaterialPanelReporter;->h(Ljava/lang/String;)V

    iget-object v8, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/vega/util/MaterialPanelLoadReporter;->w(Ljava/lang/String;)V

    new-instance v15, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getEffectWithCategoryInner$hitCache$1;

    invoke-direct {v15, v0, v2}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getEffectWithCategoryInner$hitCache$1;-><init>(Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    new-instance v9, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getEffectWithCategoryInner$hitSdkNet$1;

    invoke-direct {v9, v0, v2}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getEffectWithCategoryInner$hitSdkNet$1;-><init>(Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v7, "getEffectWithCategoryInner material load, [panel="

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->k7()Lcom/vega/effectplatform/loki/EffectPanel;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "][cid="

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "][loadMore="

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p2

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, "][common=false][enablePaging="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->P:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libeffect/settings/FetchPagesModel;

    invoke-virtual {v8}, Lcom/vega/libeffect/settings/FetchPagesModel;->a()Z

    move-result v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v8, 0x5d

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v8, "TextEffectViewModel"

    invoke-static {v8, v10}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->P:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libeffect/settings/FetchPagesModel;

    invoke-virtual {v8}, Lcom/vega/libeffect/settings/FetchPagesModel;->a()Z

    move-result v10

    const/4 v8, 0x0

    if-eqz v10, :cond_c

    sget-object v12, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "enable_paging"

    invoke-virtual {v10, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v10

    const-string v4, "ab_optional"

    invoke-virtual {v11, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->h(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v19

    if-eqz v7, :cond_5

    :cond_3
    :goto_1
    move-object v4, v8

    :goto_2
    iget-object v13, v0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->u:Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v14

    iget-object v10, v0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->o:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v10, :cond_4

    iget-object v12, v10, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_3
    sget-object v11, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v10, Lcom/vega/gallery/api/GallerySettings;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-virtual {v11, v10, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/gallery/api/GallerySettings;

    invoke-interface {v8}, Lcom/vega/gallery/api/GallerySettings;->getDirectRequestAbTest()Lcom/vega/gallery/api/DirectRequestAbTest;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/gallery/api/DirectRequestAbTest;->a()Z

    move-result v8

    xor-int/2addr v5, v8

    sget-object v8, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->P:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libeffect/settings/FetchPagesModel;

    invoke-virtual {v8}, Lcom/vega/libeffect/settings/FetchPagesModel;->a()Z

    move-result v22

    iget-object v8, v0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->P:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libeffect/settings/FetchPagesModel;

    invoke-virtual {v8}, Lcom/vega/libeffect/settings/FetchPagesModel;->b()I

    move-result v8

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v35, 0x1

    new-instance v8, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getEffectWithCategoryInner$3;

    invoke-direct {v8, v0, v2, v7}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getEffectWithCategoryInner$3;-><init>(Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V

    const v44, 0xcd7fe10

    iput-object v2, v1, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getEffectWithCategoryInner$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput v6, v1, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getEffectWithCategoryInner$1;->t:I

    move/from16 v18, v16

    move/from16 v21, v7

    move-object/from16 v24, v23

    move/from16 v25, v16

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move/from16 v29, v16

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v4

    move/from16 v34, v16

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v8

    move-object/from16 v39, v9

    move/from16 v40, v16

    move-object/from16 v41, v23

    move-object/from16 v42, v15

    move-object/from16 v43, v1

    move-object v15, v12

    move/from16 v17, v5

    invoke-static/range {v13 .. v44}, Lcom/vega/libeffect/repository/CategoriesRepository;->r(Lcom/vega/libeffect/repository/CategoriesRepository;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZZZLorg/json/JSONObject;Ljava/lang/Integer;ZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLcom/lemon/librespool/model/gen/PackOptional;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    return-object v3

    :cond_4
    move-object v12, v8

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->M6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->q7(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaterialEffect;->j()Ljava/lang/String;

    move-result-object v14

    :goto_4
    if-eqz v11, :cond_7

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto/16 :goto_1

    :cond_6
    move-object v14, v8

    goto :goto_4

    :cond_7
    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaterialEffect;->w()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_5
    if-eqz v14, :cond_3

    if-eqz v13, :cond_9

    if-eqz v16, :cond_9

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->k7()Lcom/vega/effectplatform/loki/EffectPanel;

    move-result-object v4

    iget-object v12, v4, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    sget-object v4, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->D(Ljava/lang/String;)I

    move-result v4

    new-instance v11, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v11, v13, v10, v4, v12}, Lcom/lemon/librespool/model/gen/EffectByIdParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    :cond_8
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    goto/16 :goto_2

    :cond_9
    move-object v11, v8

    if-nez v14, :cond_8

    if-nez v8, :cond_8

    goto/16 :goto_1

    :cond_a
    move-object v13, v8

    :cond_b
    move-object/from16 v16, v8

    goto :goto_5

    :cond_c
    iget-object v13, v0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->u:Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v14

    iget-object v5, v0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->o:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v5, :cond_d

    iget-object v6, v5, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_6
    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/vega/gallery/api/GallerySettings;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v7, v5, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/api/GallerySettings;

    invoke-interface {v5}, Lcom/vega/gallery/api/GallerySettings;->getDirectRequestAbTest()Lcom/vega/gallery/api/DirectRequestAbTest;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/gallery/api/DirectRequestAbTest;->a()Z

    move-result v5

    xor-int/lit8 v17, v5, 0x1

    sget-object v5, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x0

    const/16 v19, 0x0

    new-instance v5, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getEffectWithCategoryInner$4;

    invoke-direct {v5, v0, v2}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getEffectWithCategoryInner$4;-><init>(Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    const v44, 0xcfffff0

    iput-object v2, v1, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getEffectWithCategoryInner$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput v4, v1, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getEffectWithCategoryInner$1;->t:I

    move/from16 v18, v16

    move-object/from16 v20, v19

    move/from16 v21, v16

    move/from16 v22, v16

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v25, v16

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move/from16 v29, v16

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move/from16 v34, v16

    move/from16 v35, v16

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v5

    move-object/from16 v39, v9

    move/from16 v40, v16

    move-object/from16 v41, v19

    move-object/from16 v42, v15

    move-object/from16 v43, v1

    move-object v15, v6

    invoke-static/range {v13 .. v44}, Lcom/vega/libeffect/repository/CategoriesRepository;->r(Lcom/vega/libeffect/repository/CategoriesRepository;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZZZLorg/json/JSONObject;Ljava/lang/Integer;ZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLcom/lemon/librespool/model/gen/PackOptional;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    return-object v3

    :cond_d
    move-object v6, v8

    goto :goto_6

    :cond_e
    new-instance v1, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getEffectWithCategoryInner$1;

    invoke-direct {v1, v0, v6}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$getEffectWithCategoryInner$1;-><init>(Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final t7(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 9

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->r7(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v7

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->r7(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v6

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/SelectionStatus;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModelKt;->c(Lcom/vega/edit/base/viewmodel/SelectionStatus;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/SelectionStatus;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModelKt;->a(Lcom/vega/edit/base/viewmodel/SelectionStatus;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    monitor-enter v8

    goto :goto_1

    :cond_2
    move-object v6, v7

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->Q:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/event/PreEffectResult;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/sticker/event/PreEffectResult;->c:Lcom/vega/middlebridge/swig/MaterialEffect;

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    return-object v0

    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/SelectionStatus;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModelKt;->b(Lcom/vega/edit/base/viewmodel/SelectionStatus;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/SelectionStatus;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModelKt;->a(Lcom/vega/edit/base/viewmodel/SelectionStatus;)I

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/SelectionStatus;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModelKt;->c(Lcom/vega/edit/base/viewmodel/SelectionStatus;)I

    move-result v0

    if-le v1, v0, :cond_6

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/SelectionStatus;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModelKt;->c(Lcom/vega/edit/base/viewmodel/SelectionStatus;)I

    move-result v2

    :goto_2
    new-instance v1, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;-><init>()V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/SelectionStatus;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModelKt;->c(Lcom/vega/edit/base/viewmodel/SelectionStatus;)I

    move-result v2

    goto :goto_2

    :goto_3
    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    move-object v0, v6

    goto :goto_5

    :goto_4
    const-string v0, ""

    :goto_5
    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;->a(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;->setIndex(I)V

    invoke-static {v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->y(Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;)Lcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;->c()Lcom/vega/middlebridge/swig/RichTextStyleInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p1}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->r7(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->h()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v7, v2

    :cond_9
    check-cast v7, Lcom/vega/middlebridge/swig/MaterialEffect;

    :cond_a
    if-eqz v6, :cond_b

    iget-object v4, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->Q:Ljava/util/HashMap;

    new-instance v3, Lcom/vega/edit/base/sticker/event/PreEffectResult;

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/SelectionStatus;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModelKt;->c(Lcom/vega/edit/base/viewmodel/SelectionStatus;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/SelectionStatus;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModelKt;->a(Lcom/vega/edit/base/viewmodel/SelectionStatus;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v6, v2, v7}, Lcom/vega/edit/base/sticker/event/PreEffectResult;-><init>(Ljava/lang/String;Lkotlin/Pair;Lcom/vega/middlebridge/swig/MaterialEffect;)V

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    monitor-exit v8

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final u7(Lcom/vega/middlebridge/swig/SegmentText;)V
    .locals 71

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->L:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    new-instance v4, Lcom/vega/operation/bean/TextInfo;

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v61, 0x0

    const v69, -0x20000002

    const v70, 0x1fffffff

    move v8, v7

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v7

    move v14, v7

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v9

    move/from16 v20, v9

    move-object/from16 v21, v6

    move/from16 v22, v9

    move-object/from16 v23, v6

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v7

    move/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move/from16 v32, v7

    move/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move/from16 v36, v7

    move/from16 v37, v7

    move-object/from16 v38, v6

    move/from16 v39, v9

    move/from16 v40, v7

    move/from16 v41, v7

    move/from16 v42, v9

    move/from16 v43, v9

    move/from16 v44, v7

    move/from16 v45, v9

    move/from16 v46, v9

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move/from16 v49, v9

    move/from16 v50, v9

    move/from16 v51, v9

    move/from16 v52, v9

    move/from16 v53, v9

    move/from16 v54, v7

    move/from16 v55, v7

    move-object/from16 v56, v6

    move-object/from16 v57, v6

    move-object/from16 v58, v6

    move-object/from16 v59, v6

    move/from16 v60, v7

    move-wide/from16 v63, v61

    move-wide/from16 v65, v61

    move-wide/from16 v67, v61

    invoke-direct/range {v4 .. v70}, Lcom/vega/operation/bean/TextInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZIFFFFIILjava/lang/String;Ljava/lang/String;IIFFLjava/lang/String;FLjava/lang/String;FFFIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;IILjava/util/List;FIZFFIFFLjava/util/List;Ljava/lang/String;FFFFFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDDII)V

    sget-object v5, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->Y:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    new-instance v0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$resetTextEffect$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$resetTextEffect$1;-><init>(Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/middlebridge/swig/SegmentText;)V

    const/16 v9, 0xc

    move-object v4, v4

    move-object v6, v6

    move-object v7, v6

    move-object v3, v1

    move-object v8, v0

    invoke-static/range {v3 .. v9}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->K6(Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Lcom/vega/operation/bean/TextInfo;Lcom/vega/middlebridge/swig/LVVETextModifyFlag;Lcom/vega/libeffectapi/ColorStyle;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final v7()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/SelectionStatus;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModelKt;->c(Lcom/vega/edit/base/viewmodel/SelectionStatus;)I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/SelectionStatus;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModelKt;->a(Lcom/vega/edit/base/viewmodel/SelectionStatus;)I

    move-result v2

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->M:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v1, v2}, Lcom/vega/edit/base/utils/SessionExKt;->h0(Lcom/vega/container/session/core/ISession;II)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final x3(Lcom/vega/effectplatform/artist/Constants$EffectType;)Z
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/edit/base/dock/locate/EffectLocatorOwner$DefaultImpls;->b(Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;Lcom/vega/effectplatform/artist/Constants$EffectType;)Z

    move-result v0

    return v0
.end method
