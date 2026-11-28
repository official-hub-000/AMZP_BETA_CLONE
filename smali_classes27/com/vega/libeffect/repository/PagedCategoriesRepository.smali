.class public final Lcom/vega/libeffect/repository/PagedCategoriesRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libeffect/repository/PagedCategoriesRepository$Companion;,
        Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;,
        Lcom/vega/libeffect/repository/PagedCategoriesRepository$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/libeffect/repository/ResourceRepository;

.field public final b:Lcom/vega/effectplatform/datasource/CollectDataSource;

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/PagedEffectListState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/PagedEffectListState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/vega/libeffect/repository/CategoryListState;

.field public h:Lcom/vega/effectplatform/loki/EffectPanel;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$Companion;

    invoke-direct {v0}, Lcom/vega/libeffect/repository/PagedCategoriesRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libeffect/repository/ResourceRepository;Lcom/vega/effectplatform/datasource/CollectDataSource;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    iput-object p2, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->b:Lcom/vega/effectplatform/datasource/CollectDataSource;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/utils/MultiListState;

    invoke-direct {v0}, Lcom/vega/core/utils/MultiListState;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Lcom/vega/core/utils/MultiListState;

    invoke-direct {v0}, Lcom/vega/core/utils/MultiListState;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->e:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->f:Ljava/util/Map;

    const-string v0, "loki"

    iput-object v0, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->i:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->j:Ljava/lang/String;

    sget-object v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$effectSettings$2;->e:Lcom/vega/libeffect/repository/PagedCategoriesRepository$effectSettings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$fixPackOptionalDefaultValueConfig$2;->e:Lcom/vega/libeffect/repository/PagedCategoriesRepository$fixPackOptionalDefaultValueConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->l:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Lcom/vega/libeffect/repository/PagedCategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 8

    move-object v7, p3

    move-object v6, p2

    const/4 v4, 0x0

    and-int/lit8 v0, p6, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v6, v5

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    move-object v7, v5

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    :goto_0
    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;

    const/4 p0, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategories$2;-><init>(Lcom/vega/libeffect/repository/PagedCategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :goto_1
    return-object v1

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    move-object v5, p4

    goto :goto_0
.end method

.method public static g(Lcom/vega/libeffect/repository/PagedCategoriesRepository;Ljava/lang/String;ZZZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 14

    move-object/from16 v11, p7

    move-object/from16 v10, p6

    move-object/from16 v9, p5

    move/from16 v7, p4

    move/from16 v6, p3

    move/from16 v12, p2

    const/16 v4, 0x32

    move/from16 v1, p10

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    const/4 v12, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    const/4 v8, 0x0

    and-int/lit8 v0, v1, 0x40

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    move-object v9, v13

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    move-object v10, v13

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    move-object v11, v13

    :cond_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    :goto_0
    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;

    const/4 p0, 0x0

    move-object v5, p1

    invoke-direct/range {v2 .. v14}, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffects$2;-><init>(Lcom/vega/libeffect/repository/PagedCategoriesRepository;ILjava/lang/String;ZZZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p9

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    :goto_1
    return-object v1

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_7
    move-object/from16 v13, p8

    goto :goto_0
.end method

.method public static j(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x42b48018

    if-eq v1, v0, :cond_2

    const v0, 0x2c99ef9

    if-eq v1, v0, :cond_1

    const v0, 0x57b907cb

    if-eq v1, v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_0
    const-string v0, "5913892"

    goto :goto_2

    :cond_1
    const-string v0, "11878"

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v0, "1081081812"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_1
.end method


# virtual methods
.method public final b(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLjava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategoriesByMultiPanel$2;

    const/4 v13, 0x0

    move-object v3, p0

    move-object v6, p1

    move-object/from16 v5, p2

    move/from16 v9, p3

    move-object/from16 v8, p4

    move-object/from16 v12, p5

    move-object/from16 v4, p6

    move/from16 v7, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    invoke-direct/range {v2 .. v13}, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getCategoriesByMultiPanel$2;-><init>(Lcom/vega/libeffect/repository/PagedCategoriesRepository;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/vega/effectplatform/loki/EffectPanel;ZLkotlin/jvm/functions/Function1;ZZLjava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p10

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Ljava/lang/String;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v2, p3

    invoke-direct/range {v1 .. v6}, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;-><init>(Ljava/util/List;Lcom/vega/libeffect/repository/PagedCategoriesRepository;Ljava/lang/String;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    return-object v0
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeCategoryComposeEffects$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeCategoryComposeEffects$2;-><init>(Lcom/vega/libeffect/repository/PagedCategoriesRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final f(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    sget-object v4, Lcom/vega/effectplatform/loki/EffectPanel;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v5, p1

    move v6, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;-><init>(Lcom/vega/libeffect/repository/PagedCategoriesRepository;Lkotlin/jvm/functions/Function1;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final h(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZZZ",
            "Ljava/lang/Long;",
            "Lcom/vega/libeffect/model/IconLimitModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/StateResult<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p12

    move-object/from16 v3, p1

    instance-of v0, v5, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffectsUseSdk$1;

    move-object/from16 v14, p0

    if-eqz v0, :cond_c

    move-object v0, v5

    check-cast v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffectsUseSdk$1;

    iget v4, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffectsUseSdk$1;->A:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_c

    sub-int/2addr v4, v2

    iput v4, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffectsUseSdk$1;->A:I

    :goto_0
    iget-object v8, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffectsUseSdk$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v15

    iget v4, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffectsUseSdk$1;->A:I

    const/4 v1, 0x1

    const-string v2, ""

    if-eqz v4, :cond_6

    if-ne v4, v1, :cond_d

    iget-object v9, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffectsUseSdk$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffectsUseSdk$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffectsUseSdk$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffectsUseSdk$1;->u:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffectsUseSdk$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffectsUseSdk$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v5, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffectsUseSdk$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffectsUseSdk$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

    if-nez v8, :cond_1

    new-instance v4, Lcom/vega/libeffect/repository/Fail;

    new-instance v5, Ljava/lang/Throwable;

    const-string v0, "artists pool null"

    invoke-direct {v5, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, Lcom/vega/libeffect/repository/Fail;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    return-object v4

    :cond_1
    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getCollections()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getCollections()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getHasMore()Z

    move-result v13

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getNextOffset()I

    move-result v14

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v8}, Lcom/vega/effectplatform/resource/ResourceManager;->m(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v5, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    iget-object v8, v3, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v11, v8, v5, v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->A(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    iget-object v10, v3, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v11, v10, v8, v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->A(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-instance v10, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x93

    move-object v12, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v17, v2

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v20}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;

    const/4 v4, 0x6

    move-object v0, v0

    move-object v1, v10

    move-object v2, v11

    move-object v3, v11

    move-object v5, v11

    invoke-direct/range {v0 .. v5}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;-><init>(Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/CategoryPageModel$Extra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/vega/libeffect/repository/Success;

    new-instance v3, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;-><init>(Lcom/ss/ugc/effectplatform/model/CategoryPageModel;)V

    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v4, v2, v1, v0, v3}, Lcom/vega/libeffect/repository/Success;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v6

    move-object/from16 v29, p3

    if-nez v6, :cond_b

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0x2d

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v6, v29

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_5
    move-object/from16 v6, p9

    if-eqz v6, :cond_a

    new-instance v12, Lcom/lemon/librespool/model/gen/IconLimit;

    iget v13, v6, Lcom/vega/libeffect/model/IconLimitModel;->a:I

    iget v11, v6, Lcom/vega/libeffect/model/IconLimitModel;->b:I

    iget-object v9, v6, Lcom/vega/libeffect/model/IconLimitModel;->c:Ljava/lang/String;

    iget-object v8, v6, Lcom/vega/libeffect/model/IconLimitModel;->d:Ljava/lang/String;

    iget-object v7, v6, Lcom/vega/libeffect/model/IconLimitModel;->e:Ljava/lang/String;

    iget-object v6, v6, Lcom/vega/libeffect/model/IconLimitModel;->f:Ljava/lang/String;

    move-object/from16 v22, v6

    move-object/from16 v16, v12

    move/from16 v17, v13

    move/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-direct/range {v16 .. v22}, Lcom/lemon/librespool/model/gen/IconLimit;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/lemon/librespool/model/gen/ImagePackParam;

    const/4 v8, 0x0

    invoke-direct {v11, v12, v8, v8, v8}, Lcom/lemon/librespool/model/gen/ImagePackParam;-><init>(Lcom/lemon/librespool/model/gen/IconLimit;Lcom/lemon/librespool/model/gen/LargeLimit;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/TabIconLimit;)V

    :goto_6
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p6, :cond_9

    new-instance v25, Lcom/lemon/librespool/model/gen/PackOptional;

    const/16 v32, 0x0

    const/16 v36, 0x1

    const/16 v30, 0x0

    new-instance v39, Ljava/util/ArrayList;

    invoke-direct/range {v39 .. v39}, Ljava/util/ArrayList;-><init>()V

    const/16 v28, 0x0

    move-object/from16 v31, v25

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v32

    move/from16 v37, v32

    move/from16 v38, v32

    move-object/from16 v40, v8

    move-object/from16 v41, v11

    move-object/from16 v42, v8

    move/from16 v43, v32

    move/from16 v44, v32

    invoke-direct/range {v31 .. v44}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    :goto_7
    sget-object v16, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->a:Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$Companion;

    const/16 v18, 0x32

    const/16 v22, 0x18

    move/from16 v23, p4

    move-object/from16 v17, v3

    move/from16 v19, v23

    move/from16 v20, v32

    move/from16 v21, v32

    invoke-static/range {v16 .. v22}, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$Companion;->b(Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$Companion;Lcom/vega/effectplatform/loki/EffectPanel;IIIZI)Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;

    move-result-object v11

    sget-object v16, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    iget-object v8, v3, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    move-object/from16 v45, v8

    iget-object v8, v14, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->i:Ljava/lang/String;

    move-object/from16 v18, v8

    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :goto_8
    if-eqz v11, :cond_7

    iget v14, v11, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;->b:I

    :goto_9
    iget-object v8, v3, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    move-object/from16 v17, v8

    sget-object v12, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    move-object/from16 v8, v29

    invoke-static {v3, v8}, Lcom/vega/effectplatform/utils/StrategyManagerKt;->a(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    new-instance v13, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffectsUseSdk$result$1;

    move-object/from16 v8, p11

    invoke-direct {v13, v8, v6, v7, v9}, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffectsUseSdk$result$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v12, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffectsUseSdk$result$2;

    invoke-direct {v12, v6, v7, v9}, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffectsUseSdk$result$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const v44, 0x7ef300

    iput-object v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffectsUseSdk$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v5, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffectsUseSdk$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffectsUseSdk$1;->s:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffectsUseSdk$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffectsUseSdk$1;->u:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffectsUseSdk$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffectsUseSdk$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffectsUseSdk$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v8, 0x1

    iput v8, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffectsUseSdk$1;->A:I

    move/from16 v27, p5

    move/from16 v24, p7

    move-object/from16 v31, p8

    move-object/from16 v39, p10

    move-object/from16 v21, v29

    move/from16 v22, v14

    move-object/from16 v29, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move/from16 v36, v30

    move-object/from16 v37, v28

    move-object/from16 v38, v17

    move-object/from16 v40, v11

    move-object/from16 v41, v13

    move-object/from16 v42, v12

    move-object/from16 v43, v0

    move-object/from16 v17, v45

    move-object/from16 v18, v18

    invoke-static/range {v16 .. v44}, Lcom/vega/libeffect/repository/ResPoolRepository;->o(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIZLcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Ljava/lang/String;ZLjava/util/EnumSet;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_0

    return-object v15

    :cond_7
    const/16 v14, 0x32

    goto :goto_9

    :cond_8
    const-wide/16 v19, -0x1

    goto :goto_8

    :cond_9
    new-instance v25, Lcom/lemon/librespool/model/gen/PackOptional;

    const/16 v32, 0x0

    invoke-virtual {v14}, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->d()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->c()Z

    move-result v34

    invoke-virtual {v14}, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->d()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->b()Z

    move-result v35

    invoke-virtual {v14}, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->d()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->a()Z

    move-result v36

    const/16 v30, 0x0

    new-instance v39, Ljava/util/ArrayList;

    invoke-direct/range {v39 .. v39}, Ljava/util/ArrayList;-><init>()V

    const/16 v28, 0x0

    move-object/from16 v31, v25

    move/from16 v33, v32

    move/from16 v37, v32

    move/from16 v38, v32

    move-object/from16 v40, v28

    move-object/from16 v41, v11

    move-object/from16 v42, v28

    move/from16 v43, v32

    move/from16 v44, v32

    invoke-direct/range {v31 .. v44}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    goto/16 :goto_7

    :cond_a
    const/4 v8, 0x0

    move-object v11, v8

    goto/16 :goto_6

    :cond_b
    move-object/from16 v10, p2

    goto/16 :goto_5

    :cond_c
    new-instance v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffectsUseSdk$1;

    invoke-direct {v0, v14, v5}, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffectsUseSdk$1;-><init>(Lcom/vega/libeffect/repository/PagedCategoriesRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    sget-object v5, Lcom/vega/effectplatform/loki/EffectPanel;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v2, p2

    move v7, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v8}, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;-><init>(Ljava/util/List;Lcom/vega/libeffect/repository/PagedCategoriesRepository;Ljava/lang/String;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final k(JJJLjava/lang/String;)V
    .locals 5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->h:Lcom/vega/effectplatform/loki/EffectPanel;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->J:Lcom/vega/effectplatform/loki/EffectPanel;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->K:Lcom/vega/effectplatform/loki/EffectPanel;

    if-ne v1, v0, :cond_2

    :cond_0
    const-string v1, "text_template"

    :cond_1
    :goto_0
    const-string v0, "material_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category"

    invoke-virtual {v4, v0, p7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "all_cost"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fetch_cost"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "collect_cost"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/report/ReportCache;->a:Lcom/vega/report/ReportCache;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "network_cost_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Lcom/vega/report/cache/LifeTag;->b:Lcom/vega/report/cache/LifeTag;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/report/ReportCache;->g(Lcom/vega/report/ReportCache;Ljava/lang/String;Ljava/lang/Object;Lcom/vega/report/cache/LifeTag;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "tech_material_tab_load"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_3
    const-string v1, ""

    goto :goto_0
.end method

.method public final l(Lcom/vega/effectplatform/loki/EffectPanel;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x57

    if-eq v1, v0, :cond_0

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_0

    const/16 v0, 0x6f

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    iget-object v0, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->c()Lcom/vega/libeffectapi/settings/TextTemplateMoveToVimoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/TextTemplateMoveToVimoConfig;->b()Z

    move-result v0

    goto :goto_0

    :cond_0
    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x25
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
