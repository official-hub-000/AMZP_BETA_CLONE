.class public final Lcom/vega/libeffect/repository/ResourceRepository$getSecondCategories$2;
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
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.repository.ResourceRepository$getSecondCategories$2"
    f = "ResourceRepository.kt"
    i = {}
    l = {
        0xb5,
        0xb7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libeffect/repository/ResourceRepository;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/ResourceRepository;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/ResourceRepository;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/ResourceRepository$getSecondCategories$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSecondCategories$2;->r:Lcom/vega/libeffect/repository/ResourceRepository;

    iput-object p2, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSecondCategories$2;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSecondCategories$2;->t:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/libeffect/repository/ResourceRepository$getSecondCategories$2;

    iget-object v2, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSecondCategories$2;->r:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v1, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSecondCategories$2;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSecondCategories$2;->t:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libeffect/repository/ResourceRepository$getSecondCategories$2;-><init>(Lcom/vega/libeffect/repository/ResourceRepository;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSecondCategories$2;->q:I

    const-string v4, ""

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v6, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryInfoModelTemplate;

    if-nez p1, :cond_6

    new-instance v0, Lcom/vega/libeffect/repository/Fail;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v5, 0x1e

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libeffect/repository/Fail;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSecondCategories$2;->r:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v3, v0, Lcom/vega/libeffect/repository/ResourceRepository;->a:Lcom/vega/libeffect/datasource/LocalDataSource;

    iget-object v2, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSecondCategories$2;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSecondCategories$2;->t:Ljava/util/List;

    iget-boolean v0, v0, Lcom/vega/libeffect/repository/ResourceRepository;->d:Z

    iput v5, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSecondCategories$2;->q:I

    invoke-virtual {v3, v2, v1, p0, v0}, Lcom/vega/libeffect/datasource/LocalDataSource;->f(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryInfoModelTemplate;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryInfoModelTemplate;->getCategoryList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v0, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSecondCategories$2;->r:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v3, v0, Lcom/vega/libeffect/repository/ResourceRepository;->b:Lcom/vega/libeffect/datasource/RemoteDataSource;

    iget-object v2, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSecondCategories$2;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSecondCategories$2;->t:Ljava/util/List;

    iget-boolean v0, v0, Lcom/vega/libeffect/repository/ResourceRepository;->d:Z

    iput v6, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSecondCategories$2;->q:I

    invoke-virtual {v3, v2, v1, p0, v0}, Lcom/vega/libeffect/datasource/RemoteDataSource;->g(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryInfoModelTemplate;->getCategoryList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_7

    new-instance v0, Lcom/vega/libeffect/repository/Fail;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v5, 0x1e

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libeffect/repository/Fail;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_7
    iget-object v0, p0, Lcom/vega/libeffect/repository/ResourceRepository$getSecondCategories$2;->r:Lcom/vega/libeffect/repository/ResourceRepository;

    iput-boolean v5, v0, Lcom/vega/libeffect/repository/ResourceRepository;->d:Z

    new-instance v0, Lcom/vega/libeffect/repository/Success;

    invoke-direct {v0, v1}, Lcom/vega/libeffect/repository/Success;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
