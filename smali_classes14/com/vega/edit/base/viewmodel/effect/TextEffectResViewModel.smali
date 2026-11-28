.class public abstract Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;
.super Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;


# static fields
.field public static final synthetic s:I


# instance fields
.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlin/Lazy;

.field public o:Lcom/vega/theme/textpanel/TextPanelThemeResource;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/lemon/lv/editor/TextEffectData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$globalTracker$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$globalTracker$2;-><init>(Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$textEffectMultiLiveData$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$textEffectMultiLiveData$2;-><init>(Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$commonTextEffectMultiLiveData$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$commonTextEffectMultiLiveData$2;-><init>(Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->q:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static synthetic P6(Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 1

    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    invoke-virtual {p0, p1, p2, v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->O6(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/theme/textpanel/ThemeType;)V

    return-void
.end method


# virtual methods
.method public abstract C4()Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract E6(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;
.end method

.method public abstract F6(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;
.end method

.method public final G6(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$getCategories$1;

    move-object v0, p0

    invoke-direct {v3, v0, p1, p2, v2}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$getCategories$1;-><init>(Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public abstract H6()V
.end method

.method public abstract I6()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            ">;"
        }
    .end annotation
.end method

.method public abstract J6()Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            ">;"
        }
    .end annotation
.end method

.method public abstract K6()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            ">;"
        }
    .end annotation
.end method

.method public abstract L6()Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
            ">;"
        }
    .end annotation
.end method

.method public abstract M6()Lcom/vega/middlebridge/swig/Segment;
.end method

.method public abstract N6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V
.end method

.method public final O6(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/theme/textpanel/ThemeType;)V
    .locals 12

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$getEffectWithCategory$1;

    move-object v1, p0

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$getEffectWithCategory$1;-><init>(Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/theme/textpanel/ThemeType;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v6, v1

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public abstract Q6()V
.end method

.method public final R6(Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/effectplatform/loki/EffectPanel;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$getEffects$1;

    move-object v0, p0

    invoke-direct {v3, v0, p2, p1, v2}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel$getEffects$1;-><init>(Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/libeffect/repository/AllEffectsRepository;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public abstract S6()Landroidx/lifecycle/MutableLiveData;
.end method

.method public final T6()Lcom/vega/libmaterialpanel/tracking/EffectItemGlobalTracker;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/tracking/EffectItemGlobalTracker;

    return-object v0
.end method

.method public abstract U6()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/lemon/lv/editor/TextEffectType;",
            ">;"
        }
    .end annotation
.end method

.method public abstract V6()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end method

.method public abstract W6()Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;
.end method

.method public final X6()Lcom/vega/edit/base/service/IStickerReportService;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->W6()Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;->a:Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/vega/edit/base/service/IStickerReportServiceKt;->d()Lcom/vega/edit/base/service/StickerReportServiceCreator;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/service/StickerReportServiceCreator;->b()Lcom/vega/edit/base/service/TrackStickerReportService;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lcom/vega/edit/base/service/IStickerReportServiceKt;->d()Lcom/vega/edit/base/service/StickerReportServiceCreator;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/service/StickerReportServiceCreator;->a()Lcom/vega/edit/base/service/CoverStickerReportService;

    move-result-object v0

    goto :goto_0
.end method

.method public abstract Y6(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/edit/base/service/IStickerReportService;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation
.end method

.method public Z6(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->E6(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p2}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->F6(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0, v2, v1}, Lcom/vega/effectplatform/loki/EffectExKt;->b0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public abstract a7(Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;Lkotlin/jvm/functions/Function1;)V
.end method

.method public abstract b7()V
.end method

.method public abstract c7(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public d7(III)V
    .locals 0

    return-void
.end method

.method public abstract e7(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public f7(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public g7(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract h7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
.end method

.method public final v6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/TextEffectData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lemon/lv/editor/TextEffectData;->b:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final w6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/TextEffectData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lemon/lv/editor/TextEffectData;->a:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->o:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    return-object v0
.end method
