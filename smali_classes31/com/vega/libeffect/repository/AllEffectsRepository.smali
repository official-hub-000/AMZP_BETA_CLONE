.class public final Lcom/vega/libeffect/repository/AllEffectsRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libeffect/repository/AllEffectsRepository$Companion;,
        Lcom/vega/libeffect/repository/AllEffectsRepository$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final a:Lcom/vega/libeffect/repository/ResourceRepository;

.field public final b:Lcom/vega/effectplatform/datasource/CollectDataSource;

.field public final c:Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public e:Lcom/vega/effectplatform/repository/EffectListState;

.field public f:I

.field public g:Ljava/lang/String;

.field public final h:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/libeffect/repository/BrandGroupEffectState;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libeffect/repository/BrandGroupEffectState;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/vega/libeffect/repository/BrandGroupEffectState;

.field public final k:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libeffect/repository/AllEffectsRepository$Companion;

    invoke-direct {v0}, Lcom/vega/libeffect/repository/AllEffectsRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libeffect/repository/ResourceRepository;Lcom/vega/effectplatform/datasource/CollectDataSource;Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libeffect/repository/AllEffectsRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    iput-object p2, p0, Lcom/vega/libeffect/repository/AllEffectsRepository;->b:Lcom/vega/effectplatform/datasource/CollectDataSource;

    iput-object p3, p0, Lcom/vega/libeffect/repository/AllEffectsRepository;->c:Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/AllEffectsRepository;->d:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "0"

    iput-object v0, p0, Lcom/vega/libeffect/repository/AllEffectsRepository;->g:Ljava/lang/String;

    new-instance v0, Lcom/vega/core/utils/MultiListState;

    invoke-direct {v0}, Lcom/vega/core/utils/MultiListState;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/AllEffectsRepository;->h:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/AllEffectsRepository;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sget-object v0, Lcom/vega/libeffect/repository/AllEffectsRepository$effectSettings$2;->e:Lcom/vega/libeffect/repository/AllEffectsRepository$effectSettings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libeffect/repository/AllEffectsRepository;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/StateResult<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v14, p1

    instance-of v0, v3, Lcom/vega/libeffect/repository/AllEffectsRepository$getAllPanelEffectWithCategoryUseSdk$1;

    if-eqz v0, :cond_9

    move-object v9, v3

    check-cast v9, Lcom/vega/libeffect/repository/AllEffectsRepository$getAllPanelEffectWithCategoryUseSdk$1;

    iget v2, v9, Lcom/vega/libeffect/repository/AllEffectsRepository$getAllPanelEffectWithCategoryUseSdk$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/libeffect/repository/AllEffectsRepository$getAllPanelEffectWithCategoryUseSdk$1;->z:I

    :goto_0
    iget-object v8, v9, Lcom/vega/libeffect/repository/AllEffectsRepository$getAllPanelEffectWithCategoryUseSdk$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v9, Lcom/vega/libeffect/repository/AllEffectsRepository$getAllPanelEffectWithCategoryUseSdk$1;->z:I

    const/4 v10, 0x2

    const/4 v3, 0x0

    const-string v6, ""

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-ne v0, v10, :cond_a

    iget-object v15, v9, Lcom/vega/libeffect/repository/AllEffectsRepository$getAllPanelEffectWithCategoryUseSdk$1;->w:Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    iget-object v5, v9, Lcom/vega/libeffect/repository/AllEffectsRepository$getAllPanelEffectWithCategoryUseSdk$1;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v9, Lcom/vega/libeffect/repository/AllEffectsRepository$getAllPanelEffectWithCategoryUseSdk$1;->u:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v9, Lcom/vega/libeffect/repository/AllEffectsRepository$getAllPanelEffectWithCategoryUseSdk$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v9, Lcom/vega/libeffect/repository/AllEffectsRepository$getAllPanelEffectWithCategoryUseSdk$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    iget-object v10, v9, Lcom/vega/libeffect/repository/AllEffectsRepository$getAllPanelEffectWithCategoryUseSdk$1;->r:Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

    iget-object v14, v9, Lcom/vega/libeffect/repository/AllEffectsRepository$getAllPanelEffectWithCategoryUseSdk$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_0

    new-instance v2, Lcom/vega/libeffect/repository/Fail;

    new-instance v3, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to fetch effect list by "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v7, 0x1e

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v7}, Lcom/vega/libeffect/repository/Fail;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_0
    invoke-virtual {v15}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryName()Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/List;->size()I

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v15}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->x(Lcom/lemon/librespool/model/gen/ArtistsCategoryData;)Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;

    move-result-object v12

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v8, v0, v0, v1}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->B(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v12, v11}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->setTotal_effects(Ljava/util/List;)V

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->getTotal_effects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v8, v10

    const/4 v10, 0x2

    goto :goto_3

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    nop

    iput-object v14, v9, Lcom/vega/libeffect/repository/AllEffectsRepository$getAllPanelEffectWithCategoryUseSdk$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    iput v1, v9, Lcom/vega/libeffect/repository/AllEffectsRepository$getAllPanelEffectWithCategoryUseSdk$1;->z:I

    const/4 v0, 0x0

    invoke-static {v14, v3, v0, v9}, Lcom/vega/libeffect/repository/ResourceManagerExKt;->b(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/Long;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_4

    return-object v7

    :cond_3
    iget-object v14, v9, Lcom/vega/libeffect/repository/AllEffectsRepository$getAllPanelEffectWithCategoryUseSdk$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

    if-nez v8, :cond_5

    new-instance v1, Lcom/vega/libeffect/repository/Fail;

    new-instance v2, Ljava/lang/Throwable;

    const-string v0, "Failed to fetch category list."

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v6, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/vega/libeffect/repository/Fail;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_5
    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategories()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    invoke-direct {v2, v3, v1, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;-><init>(Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    sget-object v13, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getPanelSource()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v14, :cond_7

    :cond_6
    const/16 v17, 0x0

    :goto_4
    iput-object v14, v9, Lcom/vega/libeffect/repository/AllEffectsRepository$getAllPanelEffectWithCategoryUseSdk$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v8, v9, Lcom/vega/libeffect/repository/AllEffectsRepository$getAllPanelEffectWithCategoryUseSdk$1;->r:Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

    iput-object v2, v9, Lcom/vega/libeffect/repository/AllEffectsRepository$getAllPanelEffectWithCategoryUseSdk$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    iput-object v3, v9, Lcom/vega/libeffect/repository/AllEffectsRepository$getAllPanelEffectWithCategoryUseSdk$1;->t:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/libeffect/repository/AllEffectsRepository$getAllPanelEffectWithCategoryUseSdk$1;->u:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/libeffect/repository/AllEffectsRepository$getAllPanelEffectWithCategoryUseSdk$1;->v:Ljava/lang/Object;

    iput-object v15, v9, Lcom/vega/libeffect/repository/AllEffectsRepository$getAllPanelEffectWithCategoryUseSdk$1;->w:Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    iput v10, v9, Lcom/vega/libeffect/repository/AllEffectsRepository$getAllPanelEffectWithCategoryUseSdk$1;->z:I

    const/16 v18, 0x0

    move-object/from16 v19, v9

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v19}, Lcom/vega/libeffect/repository/ResourceManagerExKt;->a(Lcom/vega/effectplatform/resource/ResourceManager;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/lemon/librespool/model/gen/ArtistsCategoryData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_7
    sget-object v11, Lcom/vega/libeffect/repository/AllEffectsRepository$WhenMappings;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v11, v11, v0

    const/16 v0, 0x15

    if-ne v11, v0, :cond_6

    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_4

    :cond_8
    move-object v10, v8

    move-object v8, v0

    goto/16 :goto_1

    :cond_9
    new-instance v9, Lcom/vega/libeffect/repository/AllEffectsRepository$getAllPanelEffectWithCategoryUseSdk$1;

    move-object/from16 v0, p0

    invoke-direct {v9, v0, v3}, Lcom/vega/libeffect/repository/AllEffectsRepository$getAllPanelEffectWithCategoryUseSdk$1;-><init>(Lcom/vega/libeffect/repository/AllEffectsRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-virtual {v2, v3}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->setCategory_responses(Ljava/util/List;)V

    invoke-virtual {v2, v4}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->setAll_category_effects(Ljava/util/List;)V

    new-instance v0, Lcom/vega/libeffect/repository/Success;

    invoke-direct {v0, v2}, Lcom/vega/libeffect/repository/Success;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/BrandGroupEffectState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move-object/from16 v0, p1

    move/from16 v11, p3

    instance-of v2, v5, Lcom/vega/libeffect/repository/AllEffectsRepository$getBrandCanvasEffects$1;

    move-object/from16 v1, p0

    if-eqz v2, :cond_e

    move-object v7, v5

    check-cast v7, Lcom/vega/libeffect/repository/AllEffectsRepository$getBrandCanvasEffects$1;

    iget v4, v7, Lcom/vega/libeffect/repository/AllEffectsRepository$getBrandCanvasEffects$1;->u:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_e

    sub-int/2addr v4, v3

    iput v4, v7, Lcom/vega/libeffect/repository/AllEffectsRepository$getBrandCanvasEffects$1;->u:I

    :goto_0
    iget-object v5, v7, Lcom/vega/libeffect/repository/AllEffectsRepository$getBrandCanvasEffects$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v3, v7, Lcom/vega/libeffect/repository/AllEffectsRepository$getBrandCanvasEffects$1;->u:I

    const/4 v2, 0x1

    const-string v12, "0"

    if-eqz v3, :cond_9

    if-ne v3, v2, :cond_f

    iget-boolean v11, v7, Lcom/vega/libeffect/repository/AllEffectsRepository$getBrandCanvasEffects$1;->r:Z

    iget-object v0, v7, Lcom/vega/libeffect/repository/AllEffectsRepository$getBrandCanvasEffects$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/effectplatform/brand/api/BrandListResponseData;

    iget-object v2, v1, Lcom/vega/libeffect/repository/AllEffectsRepository;->h:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v2, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    if-nez v9, :cond_1

    new-instance v9, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    invoke-direct {v9, v0}, Lcom/vega/libeffect/repository/BrandGroupEffectState;-><init>(Ljava/lang/String;)V

    :cond_1
    if-nez v5, :cond_3

    iget-object v3, v1, Lcom/vega/libeffect/repository/AllEffectsRepository;->h:Lcom/vega/core/utils/MultiListState;

    sget-object v13, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x6b

    move-object v14, v12

    move v15, v10

    invoke-static/range {v9 .. v16}, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v1, v1, Lcom/vega/libeffect/repository/AllEffectsRepository;->h:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_2

    new-instance v13, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    invoke-direct {v13, v0}, Lcom/vega/libeffect/repository/BrandGroupEffectState;-><init>(Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-object v13

    :cond_3
    iget-object v4, v1, Lcom/vega/libeffect/repository/AllEffectsRepository;->h:Lcom/vega/core/utils/MultiListState;

    sget-object v13, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v8, v9, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-virtual {v5}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getList()Ljava/util/List;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->isEffectValid()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getHasMore()Z

    move-result v10

    invoke-virtual {v5}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getCursor()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v5}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getCursor()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->toString()Ljava/lang/String;

    :cond_8
    const/4 v15, 0x0

    const/16 v16, 0x41

    invoke-static/range {v9 .. v16}, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/vega/libeffect/repository/AllEffectsRepository;->h:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v2, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    if-nez v13, :cond_a

    new-instance v13, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    invoke-direct {v13, v0}, Lcom/vega/libeffect/repository/BrandGroupEffectState;-><init>(Ljava/lang/String;)V

    :cond_a
    iget-object v2, v13, Lcom/vega/libeffect/repository/BrandGroupEffectState;->e:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v4, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v2, v4, :cond_2

    iget-boolean v2, v13, Lcom/vega/libeffect/repository/BrandGroupEffectState;->b:Z

    if-eqz v2, :cond_2

    iget-object v2, v13, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_b

    if-nez v11, :cond_c

    goto/16 :goto_2

    :cond_b
    if-eqz v11, :cond_d

    :cond_c
    iget-object v5, v13, Lcom/vega/libeffect/repository/BrandGroupEffectState;->d:Ljava/lang/String;

    :goto_5
    iget-object v3, v1, Lcom/vega/libeffect/repository/AllEffectsRepository;->h:Lcom/vega/core/utils/MultiListState;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x6b

    move v15, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v16

    move/from16 v19, v14

    invoke-static/range {v13 .. v20}, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/effectplatform/brand/BrandEffectManager;->a:Lcom/vega/effectplatform/brand/BrandEffectManager;

    sget-object v3, Lcom/vega/effectplatform/brand/BrandResourceType;->f:Lcom/vega/effectplatform/brand/BrandResourceType;

    iput-object v0, v7, Lcom/vega/libeffect/repository/AllEffectsRepository$getBrandCanvasEffects$1;->q:Ljava/lang/Object;

    iput-boolean v11, v7, Lcom/vega/libeffect/repository/AllEffectsRepository$getBrandCanvasEffects$1;->r:Z

    const/4 v2, 0x1

    iput v2, v7, Lcom/vega/libeffect/repository/AllEffectsRepository$getBrandCanvasEffects$1;->u:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v2, p2

    invoke-static {v0, v3, v5, v2, v7}, Lcom/vega/effectplatform/brand/BrandEffectManager;->g(Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_0

    return-object v6

    :cond_d
    move-object v5, v12

    goto :goto_5

    :cond_e
    new-instance v7, Lcom/vega/libeffect/repository/AllEffectsRepository$getBrandCanvasEffects$1;

    invoke-direct {v7, v1, v5}, Lcom/vega/libeffect/repository/AllEffectsRepository$getBrandCanvasEffects$1;-><init>(Lcom/vega/libeffect/repository/AllEffectsRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffect$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffect$2;-><init>(Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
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

    new-instance v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffectSync$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffectSync$2;-><init>(Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(ZLkotlin/coroutines/Continuation;)Lkotlin/Unit;
    .locals 14

    move-object/from16 v4, p2

    move v8, p1

    instance-of v0, v4, Lcom/vega/libeffect/repository/AllEffectsRepository$getEnterpriseBrandCanvasEffects$1;

    if-eqz v0, :cond_a

    move-object v3, v4

    check-cast v3, Lcom/vega/libeffect/repository/AllEffectsRepository$getEnterpriseBrandCanvasEffects$1;

    iget v2, v3, Lcom/vega/libeffect/repository/AllEffectsRepository$getEnterpriseBrandCanvasEffects$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/libeffect/repository/AllEffectsRepository$getEnterpriseBrandCanvasEffects$1;->s:I

    :goto_0
    iget-object v4, v3, Lcom/vega/libeffect/repository/AllEffectsRepository$getEnterpriseBrandCanvasEffects$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v3, Lcom/vega/libeffect/repository/AllEffectsRepository$getEnterpriseBrandCanvasEffects$1;->s:I

    const-string v2, ""

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v0, :cond_b

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v4, Lcom/vega/effectplatform/brand/EnterpriseBrandListResponseDataProxy;

    const/4 v8, 0x0

    :goto_1
    iget-object v6, p0, Lcom/vega/libeffect/repository/AllEffectsRepository;->j:Lcom/vega/libeffect/repository/BrandGroupEffectState;

    if-nez v6, :cond_0

    new-instance v6, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    invoke-direct {v6, v2}, Lcom/vega/libeffect/repository/BrandGroupEffectState;-><init>(Ljava/lang/String;)V

    :cond_0
    if-nez v4, :cond_1

    sget-object v10, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x6b

    move-object v11, v9

    move v12, v7

    invoke-static/range {v6 .. v13}, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libeffect/repository/AllEffectsRepository;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libeffect/repository/AllEffectsRepository;->j:Lcom/vega/libeffect/repository/BrandGroupEffectState;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v10, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v5, v6, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-virtual {v4}, Lcom/vega/effectplatform/brand/EnterpriseBrandListResponseDataProxy;->a()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->isEffectValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iget-boolean v7, v4, Lcom/vega/effectplatform/brand/EnterpriseBrandListResponseDataProxy;->b:Z

    iget-object v9, v4, Lcom/vega/effectplatform/brand/EnterpriseBrandListResponseDataProxy;->a:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0x41

    invoke-static/range {v6 .. v13}, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libeffect/repository/AllEffectsRepository;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libeffect/repository/AllEffectsRepository;->j:Lcom/vega/libeffect/repository/BrandGroupEffectState;

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/libeffect/repository/AllEffectsRepository;->j:Lcom/vega/libeffect/repository/BrandGroupEffectState;

    if-nez v6, :cond_7

    new-instance v6, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    invoke-direct {v6, v2}, Lcom/vega/libeffect/repository/BrandGroupEffectState;-><init>(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v6, Lcom/vega/libeffect/repository/BrandGroupEffectState;->e:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v10, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v0, v10, :cond_8

    iget-boolean v0, v6, Lcom/vega/libeffect/repository/BrandGroupEffectState;->b:Z

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    if-nez v8, :cond_9

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x6b

    move-object v11, v9

    move v12, v7

    invoke-static/range {v6 .. v13}, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libeffect/repository/AllEffectsRepository;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libeffect/repository/AllEffectsRepository;->j:Lcom/vega/libeffect/repository/BrandGroupEffectState;

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_a
    new-instance v3, Lcom/vega/libeffect/repository/AllEffectsRepository$getEnterpriseBrandCanvasEffects$1;

    invoke-direct {v3, p0, v4}, Lcom/vega/libeffect/repository/AllEffectsRepository$getEnterpriseBrandCanvasEffects$1;-><init>(Lcom/vega/libeffect/repository/AllEffectsRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lcom/vega/effectplatform/loki/EffectPanel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/StateResult<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/libeffect/repository/AllEffectsRepository$requestDataUseSdk$1;

    if-eqz v0, :cond_6

    move-object v12, v3

    check-cast v12, Lcom/vega/libeffect/repository/AllEffectsRepository$requestDataUseSdk$1;

    iget v2, v12, Lcom/vega/libeffect/repository/AllEffectsRepository$requestDataUseSdk$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/libeffect/repository/AllEffectsRepository$requestDataUseSdk$1;->t:I

    :goto_0
    iget-object v3, v12, Lcom/vega/libeffect/repository/AllEffectsRepository$requestDataUseSdk$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v0, v12, Lcom/vega/libeffect/repository/AllEffectsRepository$requestDataUseSdk$1;->t:I

    const/4 v10, 0x5

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_8

    if-eq v0, v7, :cond_b

    if-eq v0, v8, :cond_d

    if-eq v0, v9, :cond_10

    if-ne v0, v10, :cond_7

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v4, 0x62

    const/16 v3, 0x33

    const/16 v2, 0x1f

    const/16 v1, 0xa

    const/16 v0, 0x9

    if-eq v5, v0, :cond_2

    if-eq v5, v1, :cond_2

    if-eq v5, v2, :cond_2

    if-eq v5, v3, :cond_2

    if-eq v5, v4, :cond_2

    const/16 v13, 0x79

    if-eq v5, v13, :cond_2

    packed-switch v5, :pswitch_data_0

    packed-switch v5, :pswitch_data_1

    if-eqz p2, :cond_5

    :cond_2
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v0, :cond_3

    if-eq v5, v1, :cond_3

    if-eq v5, v2, :cond_3

    if-eq v5, v3, :cond_3

    if-eq v5, v4, :cond_3

    packed-switch v5, :pswitch_data_2

    const/16 v0, 0x4e

    if-eq v5, v0, :cond_4

    :cond_3
    :pswitch_1
    if-eqz p2, :cond_a

    :cond_4
    iput v6, v12, Lcom/vega/libeffect/repository/AllEffectsRepository$requestDataUseSdk$1;->t:I

    sget-object v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    invoke-virtual {v0, p1, v12}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->s(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_9

    return-object v11

    :cond_5
    iput v10, v12, Lcom/vega/libeffect/repository/AllEffectsRepository$requestDataUseSdk$1;->t:I

    invoke-virtual {p0, p1, v12}, Lcom/vega/libeffect/repository/AllEffectsRepository;->g(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_0

    return-object v11

    :cond_6
    new-instance v12, Lcom/vega/libeffect/repository/AllEffectsRepository$requestDataUseSdk$1;

    invoke-direct {v12, p0, v3}, Lcom/vega/libeffect/repository/AllEffectsRepository$requestDataUseSdk$1;-><init>(Lcom/vega/libeffect/repository/AllEffectsRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    return-object v3

    :cond_a
    sget-object v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    iput-object p1, v12, Lcom/vega/libeffect/repository/AllEffectsRepository$requestDataUseSdk$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    iput v7, v12, Lcom/vega/libeffect/repository/AllEffectsRepository$requestDataUseSdk$1;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v12}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->p(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_c

    return-object v11

    :cond_b
    iget-object p1, v12, Lcom/vega/libeffect/repository/AllEffectsRepository$requestDataUseSdk$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_f

    sget-object v1, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object v2, v12, Lcom/vega/libeffect/repository/AllEffectsRepository$requestDataUseSdk$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    iput v8, v12, Lcom/vega/libeffect/repository/AllEffectsRepository$requestDataUseSdk$1;->t:I

    invoke-virtual {v1, p1, v12}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->s(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_e

    return-object v11

    :cond_d
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    return-object v3

    :cond_f
    iput-object v2, v12, Lcom/vega/libeffect/repository/AllEffectsRepository$requestDataUseSdk$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    iput v9, v12, Lcom/vega/libeffect/repository/AllEffectsRepository$requestDataUseSdk$1;->t:I

    invoke-virtual {p0, p1, v12}, Lcom/vega/libeffect/repository/AllEffectsRepository;->g(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_11

    return-object v11

    :cond_10
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    return-object v3

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x19
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final g(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/StateResult<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    instance-of v0, v4, Lcom/vega/libeffect/repository/AllEffectsRepository$requestLokiDataUseSdk$1;

    if-eqz v0, :cond_6

    move-object v1, v4

    check-cast v1, Lcom/vega/libeffect/repository/AllEffectsRepository$requestLokiDataUseSdk$1;

    iget v3, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$requestLokiDataUseSdk$1;->y:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_6

    sub-int/2addr v3, v2

    iput v3, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$requestLokiDataUseSdk$1;->y:I

    :goto_0
    iget-object v8, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$requestLokiDataUseSdk$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v2, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$requestLokiDataUseSdk$1;->y:I

    const/4 v0, 0x1

    const-string v7, ""

    if-eqz v2, :cond_3

    if-ne v2, v0, :cond_9

    iget v6, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$requestLokiDataUseSdk$1;->v:I

    iget v4, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$requestLokiDataUseSdk$1;->u:I

    iget-object v3, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$requestLokiDataUseSdk$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$requestLokiDataUseSdk$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$requestLokiDataUseSdk$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$requestLokiDataUseSdk$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

    if-nez v8, :cond_2

    const/4 v8, 0x0

    :goto_1
    if-eqz v4, :cond_1

    if-nez v8, :cond_4

    :goto_2
    new-instance v1, Lcom/vega/libeffect/repository/Fail;

    new-instance v2, Ljava/lang/Throwable;

    const-string v0, "artists pool null"

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/16 v6, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/vega/libeffect/repository/Fail;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_1
    if-nez v8, :cond_7

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getHasMore()Z

    move-result v4

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getNextOffset()I

    move-result v6

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v8, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, Lcom/vega/effectplatform/resource/ResourceManager;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "-all"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v6, 0x0

    :cond_4
    sget-object v12, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->a:Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$Companion;

    const/16 v11, 0x32

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x8

    move-object v13, v5

    move v14, v11

    move v15, v6

    invoke-static/range {v12 .. v18}, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$Companion;->b(Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$Companion;Lcom/vega/effectplatform/loki/EffectPanel;IIIZI)Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;

    move-result-object v8

    sget-object v12, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    iget-object v13, v5, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    const-string v14, "loki"

    const-string v17, "all"

    if-eqz v8, :cond_5

    iget v11, v8, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;->b:I

    :cond_5
    const/16 v20, 0x0

    const/16 v24, 0x0

    const-string v33, "all"

    const v38, 0x63fffc0

    iput-object v5, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$requestLokiDataUseSdk$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v2, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$requestLokiDataUseSdk$1;->r:Ljava/lang/Object;

    iput-object v0, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$requestLokiDataUseSdk$1;->s:Ljava/lang/Object;

    iput-object v3, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$requestLokiDataUseSdk$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$requestLokiDataUseSdk$1;->u:I

    iput v6, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$requestLokiDataUseSdk$1;->v:I

    const/4 v10, 0x1

    iput v10, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$requestLokiDataUseSdk$1;->y:I

    const-wide/16 v15, -0x1

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move/from16 v27, v24

    move-object/from16 v28, v20

    move/from16 v29, v24

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v13

    move-object/from16 v34, v8

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v1

    move/from16 v18, v11

    move/from16 v19, v6

    invoke-static/range {v12 .. v38}, Lcom/vega/libeffect/repository/ResPoolRepository;->m(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/StatisticsOptional;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;ZLcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_0

    return-object v9

    :cond_6
    new-instance v1, Lcom/vega/libeffect/repository/AllEffectsRepository$requestLokiDataUseSdk$1;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v4}, Lcom/vega/libeffect/repository/AllEffectsRepository$requestLokiDataUseSdk$1;-><init>(Lcom/vega/libeffect/repository/AllEffectsRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    const/4 v6, 0x0

    const/4 v8, 0x0

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    iget-object v1, v5, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v2, v1, v6, v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->B(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v1

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->p0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/16 v14, 0xbf

    new-instance v5, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    move-object v7, v6

    move v9, v8

    move v10, v8

    move-object v11, v6

    move-object v13, v6

    move-object v15, v6

    invoke-direct/range {v5 .. v15}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x6

    new-instance v4, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;

    move-object v7, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v9}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;-><init>(Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/CategoryPageModel$Extra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/vega/libeffect/repository/Success;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;

    invoke-direct {v0, v4}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;-><init>(Lcom/ss/ugc/effectplatform/model/CategoryPageModel;)V

    invoke-direct {v1, v0}, Lcom/vega/libeffect/repository/Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final declared-synchronized h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libeffect/repository/AllEffectsRepository;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->u(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    invoke-static {v2, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/vega/libeffect/repository/AllEffectsRepository;->d:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final i(Lcom/vega/effectplatform/loki/EffectPanel;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x9

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    const/16 v0, 0xa

    if-eq v2, v0, :cond_0

    const/16 v0, 0xe

    if-eq v2, v0, :cond_1

    const/16 v0, 0x10

    if-eq v2, v0, :cond_0

    const/16 v0, 0x33

    if-eq v2, v0, :cond_0

    const/16 v0, 0x54

    if-eq v2, v0, :cond_0

    const/16 v0, 0x62

    if-eq v2, v0, :cond_0

    const/16 v0, 0x79

    if-eq v2, v0, :cond_0

    const/16 v0, 0x1e

    if-eq v2, v0, :cond_0

    const/16 v0, 0x1f

    if-eq v2, v0, :cond_0

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    :pswitch_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/vega/libeffect/repository/AllEffectsRepository;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->k()Lcom/vega/libeffectapi/settings/UseResourceSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/UseResourceSdk;->b()Z

    move-result v1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
