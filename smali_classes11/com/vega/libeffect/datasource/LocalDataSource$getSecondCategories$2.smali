.class public final Lcom/vega/libeffect/datasource/LocalDataSource$getSecondCategories$2;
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
        "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfoModelList;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.datasource.LocalDataSource$getSecondCategories$2"
    f = "LocalDataSource.kt"
    i = {}
    l = {
        0x75
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/libeffect/datasource/LocalDataSource;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/vega/libeffect/datasource/LocalDataSource;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/libeffect/datasource/LocalDataSource;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/datasource/LocalDataSource$getSecondCategories$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/libeffect/datasource/LocalDataSource$getSecondCategories$2;->r:Z

    iput-object p2, p0, Lcom/vega/libeffect/datasource/LocalDataSource$getSecondCategories$2;->s:Lcom/vega/libeffect/datasource/LocalDataSource;

    iput-object p3, p0, Lcom/vega/libeffect/datasource/LocalDataSource$getSecondCategories$2;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libeffect/datasource/LocalDataSource$getSecondCategories$2;->u:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/libeffect/datasource/LocalDataSource$getSecondCategories$2;

    iget-boolean v1, p0, Lcom/vega/libeffect/datasource/LocalDataSource$getSecondCategories$2;->r:Z

    iget-object v2, p0, Lcom/vega/libeffect/datasource/LocalDataSource$getSecondCategories$2;->s:Lcom/vega/libeffect/datasource/LocalDataSource;

    iget-object v3, p0, Lcom/vega/libeffect/datasource/LocalDataSource$getSecondCategories$2;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libeffect/datasource/LocalDataSource$getSecondCategories$2;->u:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libeffect/datasource/LocalDataSource$getSecondCategories$2;-><init>(ZLcom/vega/libeffect/datasource/LocalDataSource;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/libeffect/datasource/LocalDataSource$getSecondCategories$2;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/libeffect/datasource/LocalDataSource$getSecondCategories$2;->r:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v1, "LocalDataSource"

    const-string v0, "getSecondCategories fetchCategoryInfo"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/libeffect/datasource/LocalDataSource$getSecondCategories$2;->s:Lcom/vega/libeffect/datasource/LocalDataSource;

    iget-object v2, v0, Lcom/vega/libeffect/datasource/LocalDataSource;->a:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iget-object v1, p0, Lcom/vega/libeffect/datasource/LocalDataSource$getSecondCategories$2;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libeffect/datasource/LocalDataSource$getSecondCategories$2;->u:Ljava/util/List;

    iput v3, p0, Lcom/vega/libeffect/datasource/LocalDataSource$getSecondCategories$2;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p0, v3}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->h(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
