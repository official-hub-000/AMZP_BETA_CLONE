.class public final Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getAllCategoriesResources$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/libeffect/repository/StateResult<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.repository.Cc4bSystemFontRepository$getAllCategoriesResources$2"
    f = "Cc4bSystemFontRepository.kt"
    i = {}
    l = {
        0x52,
        0x55
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libeffect/repository/Cc4bSystemFontRepository;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/Cc4bSystemFontRepository;Ljava/lang/String;IIILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/Cc4bSystemFontRepository;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getAllCategoriesResources$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getAllCategoriesResources$2;->r:Lcom/vega/libeffect/repository/Cc4bSystemFontRepository;

    iput-object p2, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getAllCategoriesResources$2;->s:Ljava/lang/String;

    iput p3, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getAllCategoriesResources$2;->t:I

    iput p4, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getAllCategoriesResources$2;->u:I

    iput p5, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getAllCategoriesResources$2;->v:I

    iput-object p6, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getAllCategoriesResources$2;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getAllCategoriesResources$2;

    iget-object v1, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getAllCategoriesResources$2;->r:Lcom/vega/libeffect/repository/Cc4bSystemFontRepository;

    iget-object v2, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getAllCategoriesResources$2;->s:Ljava/lang/String;

    iget v3, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getAllCategoriesResources$2;->t:I

    iget v4, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getAllCategoriesResources$2;->u:I

    iget v5, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getAllCategoriesResources$2;->v:I

    iget-object v6, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getAllCategoriesResources$2;->w:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getAllCategoriesResources$2;-><init>(Lcom/vega/libeffect/repository/Cc4bSystemFontRepository;Ljava/lang/String;IIILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getAllCategoriesResources$2;->q:I

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    if-ne v2, v0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;

    if-nez p1, :cond_7

    new-instance v1, Lcom/vega/libeffect/repository/Fail;

    new-instance v2, Ljava/lang/Exception;

    const-string v0, "unknow error"

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/16 v6, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/vega/libeffect/repository/Fail;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getAllCategoriesResources$2;->r:Lcom/vega/libeffect/repository/Cc4bSystemFontRepository;

    iget-object v4, v2, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository;->c:Lcom/vega/libeffect/datasource/LocalDataSource;

    iget-object v5, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getAllCategoriesResources$2;->s:Ljava/lang/String;

    iget v7, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getAllCategoriesResources$2;->t:I

    iget v6, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getAllCategoriesResources$2;->u:I

    iget v8, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getAllCategoriesResources$2;->v:I

    iget-object v9, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getAllCategoriesResources$2;->w:Ljava/lang/String;

    iput v3, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getAllCategoriesResources$2;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v10}, Lcom/vega/libeffect/datasource/DataSource$DefaultImpls;->a(Lcom/vega/libeffect/datasource/DataSource;Ljava/lang/String;IIILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;->getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getEffects()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-ne v2, v3, :cond_5

    const/4 v2, 0x1

    :goto_0
    if-eqz v2, :cond_7

    :cond_4
    iget-object v2, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getAllCategoriesResources$2;->r:Lcom/vega/libeffect/repository/Cc4bSystemFontRepository;

    iget-object v4, v2, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository;->d:Lcom/vega/libeffect/datasource/RemoteDataSource;

    iget-object v8, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getAllCategoriesResources$2;->s:Ljava/lang/String;

    iget v5, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getAllCategoriesResources$2;->t:I

    iget v6, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getAllCategoriesResources$2;->u:I

    iget v7, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getAllCategoriesResources$2;->v:I

    iget-object v9, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getAllCategoriesResources$2;->w:Ljava/lang/String;

    iput v0, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getAllCategoriesResources$2;->q:I

    invoke-virtual/range {v4 .. v10}, Lcom/vega/libeffect/datasource/RemoteDataSource;->f(IIILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v0, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getAllCategoriesResources$2;->r:Lcom/vega/libeffect/repository/Cc4bSystemFontRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;->getUrl_prefix()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    :goto_1
    if-eqz v5, :cond_c

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;->getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getEffects()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    :try_start_0
    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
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

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    const/4 v5, 0x0

    goto :goto_1

    :cond_c
    new-instance v0, Lcom/vega/libeffect/repository/Success;

    invoke-direct {v0, p1}, Lcom/vega/libeffect/repository/Success;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
