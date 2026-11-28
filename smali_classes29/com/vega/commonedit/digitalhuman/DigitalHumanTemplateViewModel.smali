.class public final Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;
.super Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;


# instance fields
.field public final m:Lcom/vega/container/session/core/ISession;

.field public final n:Lcom/vega/libeffect/repository/CategoriesRepository;

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            ">;"
        }
    .end annotation
.end field

.field public q:Z


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/libeffect/repository/CategoriesRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;->m:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;->n:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v0, p2, Lcom/vega/libeffect/repository/CategoriesRepository;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p2, Lcom/vega/libeffect/repository/CategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;->p:Lcom/vega/core/utils/MultiListState;

    return-void
.end method


# virtual methods
.method public final E6(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$fetchDeeplinkEffects$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, p2, v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$fetchDeeplinkEffects$2;-><init>(Ljava/lang/String;Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final F6()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getCategories$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getCategories$1;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final G6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getCategoriesInner$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getCategoriesInner$1;

    iget v2, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getCategoriesInner$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getCategoriesInner$1;->s:I

    :goto_0
    iget-object v0, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getCategoriesInner$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v2, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getCategoriesInner$1;->s:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_3

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v6, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v1}, Lcom/vega/util/MaterialPanelLoadReporter;->m()V

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelLoadReporter;->o()V

    new-instance v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getCategoriesInner$resultCallback$1;

    invoke-direct {v3, v6}, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getCategoriesInner$resultCallback$1;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;)V

    new-instance v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getCategoriesInner$hitCache$1;

    invoke-direct {v2, v6}, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getCategoriesInner$hitCache$1;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;)V

    new-instance v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getCategoriesInner$hitSdkNet$1;

    invoke-direct {v1, v6}, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getCategoriesInner$hitSdkNet$1;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;)V

    iget-object v7, v6, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;->n:Lcom/vega/libeffect/repository/CategoriesRepository;

    sget-object v8, Lcom/vega/effectplatform/loki/EffectPanel;->W0:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v0, 0x1

    const v25, 0xcffe

    iput v0, v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getCategoriesInner$1;->s:I

    move v10, v9

    move v11, v9

    move-object v13, v12

    move-object v14, v12

    move v15, v9

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v2

    move-object/from16 v24, v5

    invoke-static/range {v7 .. v25}, Lcom/vega/libeffect/repository/CategoriesRepository;->e(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;ZZZLjava/lang/Long;Ljava/lang/Long;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLjava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getCategoriesInner$1;

    invoke-direct {v5, v6, v3}, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getCategoriesInner$1;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final H6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getEffects$1;

    move-object v0, p0

    invoke-direct {v3, v0, p1, v2}, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$getEffects$1;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final I6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$preLoadFirstTab$1;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$preLoadFirstTab$1;

    iget v2, v4, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$preLoadFirstTab$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$preLoadFirstTab$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$preLoadFirstTab$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$preLoadFirstTab$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/textaihuman/config/DigitalHumanTemplateConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/config/DigitalHumanTemplateConfig;

    invoke-static {v0}, Lcom/vega/textaihuman/config/DigitalHumanTemplateConfigKt;->a(Lcom/vega/textaihuman/config/DigitalHumanTemplateConfig;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput v1, v4, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$preLoadFirstTab$1;->s:I

    invoke-virtual {p0, v4}, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;->G6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$preLoadFirstTab$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel$preLoadFirstTab$1;-><init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;->H6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
