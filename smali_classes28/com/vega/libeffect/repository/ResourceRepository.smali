.class public final Lcom/vega/libeffect/repository/ResourceRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libeffect/repository/ResourceRepository$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/libeffect/datasource/LocalDataSource;

.field public final b:Lcom/vega/libeffect/datasource/RemoteDataSource;

.field public final c:Lkotlinx/coroutines/CoroutineDispatcher;

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libeffect/repository/ResourceRepository$Companion;

    invoke-direct {v0}, Lcom/vega/libeffect/repository/ResourceRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libeffect/datasource/LocalDataSource;Lcom/vega/libeffect/datasource/RemoteDataSource;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libeffect/repository/ResourceRepository;->a:Lcom/vega/libeffect/datasource/LocalDataSource;

    iput-object p2, p0, Lcom/vega/libeffect/repository/ResourceRepository;->b:Lcom/vega/libeffect/datasource/RemoteDataSource;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libeffect/repository/ResourceRepository;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method

.method public static a(Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->getUrl_prefix()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;->getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getEffects()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    :try_start_0
    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "prefix"

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setExtra(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static b(Lcom/vega/libeffect/repository/ResourceRepository;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    move-object p0, p0

    iget-object v0, p0, Lcom/vega/libeffect/repository/ResourceRepository;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lcom/vega/libeffect/repository/ResourceRepository$fetchEffectListWithIds$2;

    move-object v2, p1

    move-object p1, p2

    move-object p2, v3

    invoke-direct/range {v1 .. v6}, Lcom/vega/libeffect/repository/ResourceRepository$fetchEffectListWithIds$2;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/vega/libeffect/repository/ResourceRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lcom/vega/libeffect/repository/ResourceRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    const/4 v2, 0x0

    move-object v3, p0

    iget-object v0, v3, Lcom/vega/libeffect/repository/ResourceRepository;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lcom/vega/libeffect/repository/ResourceRepository$getPanelCategories$2;

    const/4 p0, 0x0

    move-object v4, p1

    move v5, v2

    invoke-direct/range {v1 .. v6}, Lcom/vega/libeffect/repository/ResourceRepository$getPanelCategories$2;-><init>(ZLcom/vega/libeffect/repository/ResourceRepository;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f(Lcom/vega/libeffect/repository/ResourceRepository;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    const-string v7, ""

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    move v1, p3

    move v2, p4

    move-object v6, p5

    move v3, p6

    move-object p0, p7

    invoke-virtual/range {v0 .. v8}, Lcom/vega/libeffect/repository/ResourceRepository;->e(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final c(IIILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/libeffect/repository/ResourceRepository;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lcom/vega/libeffect/repository/ResourceRepository$getAllCategoriesResources$2;

    const/4 v8, 0x0

    move v4, p1

    move v5, p2

    move v6, p3

    move-object v3, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/vega/libeffect/repository/ResourceRepository$getAllCategoriesResources$2;-><init>(Lcom/vega/libeffect/repository/ResourceRepository;Ljava/lang/String;IIILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    move-object v3, p0

    iget-object v0, v3, Lcom/vega/libeffect/repository/ResourceRepository;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;

    const/4 v11, 0x0

    move v7, p1

    move v8, p2

    move v6, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-direct/range {v2 .. v11}, Lcom/vega/libeffect/repository/ResourceRepository$getSpecificCategoryResources$2;-><init>(Lcom/vega/libeffect/repository/ResourceRepository;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p8

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
