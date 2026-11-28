.class public final Lcom/vega/edit/quickedit/service/QuickEditAlgoService;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/quickedit/service/QuickEditAlgoService;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static d:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Ljava/lang/String;

.field public static h:Ljava/lang/String;

.field public static i:Z

.field public static j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;

    invoke-direct {v0}, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;-><init>()V

    sput-object v0, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->a:Lcom/vega/edit/quickedit/service/QuickEditAlgoService;

    sget-object v0, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$algoEffectId$2;->e:Lcom/vega/edit/quickedit/service/QuickEditAlgoService$algoEffectId$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$innerResourceOpt$2;->e:Lcom/vega/edit/quickedit/service/QuickEditAlgoService$innerResourceOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->c:Lkotlin/Lazy;

    const-string v0, ""

    sput-object v0, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->g:Ljava/lang/String;

    sput-object v0, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->i:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;->c()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v1, "QuickEditAlgoService"

    const-string v0, "AlgorithmResourceManager is not initialized"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/libeffect/repository/ResPoolRepository;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v2, "asset://md5_error"

    const-string v1, "asset://not_found"

    const-string v0, "asset://not_initialized"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance v5, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v6, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$downloadModels$2$2;

    invoke-direct {v2, p0, v5}, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$downloadModels$2$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;)V

    new-instance v1, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$downloadModels$2$3;

    invoke-direct {v1, p1, v5}, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$downloadModels$2$3;-><init>(Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/libeffect/repository/ResPoolRepository;->i(Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p1, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildAEDDeferred$1;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildAEDDeferred$1;

    iget v2, v5, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildAEDDeferred$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildAEDDeferred$1;->s:I

    :goto_0
    iget-object v2, v5, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildAEDDeferred$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildAEDDeferred$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlinx/coroutines/Deferred;

    sput-object v2, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->f:Lkotlinx/coroutines/Deferred;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildAEDDeferred$2;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildAEDDeferred$2;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v0, v5, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildAEDDeferred$1;->s:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildDeferred$2;

    invoke-direct {v0, v3, v2}, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildDeferred$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildAEDDeferred$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildAEDDeferred$1;-><init>(Lcom/vega/edit/quickedit/service/QuickEditAlgoService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p1, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildAlgoDeferred$1;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildAlgoDeferred$1;

    iget v2, v5, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildAlgoDeferred$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildAlgoDeferred$1;->s:I

    :goto_0
    iget-object v2, v5, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildAlgoDeferred$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildAlgoDeferred$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlinx/coroutines/Deferred;

    sput-object v2, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->d:Lkotlinx/coroutines/Deferred;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildAlgoDeferred$2;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildAlgoDeferred$2;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v0, v5, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildAlgoDeferred$1;->s:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildDeferred$2;

    invoke-direct {v0, v3, v2}, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildDeferred$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildAlgoDeferred$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildAlgoDeferred$1;-><init>(Lcom/vega/edit/quickedit/service/QuickEditAlgoService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p1, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildAlgoModelDeferred$1;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildAlgoModelDeferred$1;

    iget v2, v5, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildAlgoModelDeferred$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildAlgoModelDeferred$1;->s:I

    :goto_0
    iget-object v2, v5, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildAlgoModelDeferred$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildAlgoModelDeferred$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlinx/coroutines/Deferred;

    sput-object v2, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->e:Lkotlinx/coroutines/Deferred;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildAlgoModelDeferred$2;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildAlgoModelDeferred$2;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v0, v5, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildAlgoModelDeferred$1;->s:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildDeferred$2;

    invoke-direct {v0, v3, v2}, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildDeferred$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildAlgoModelDeferred$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$buildAlgoModelDeferred$1;-><init>(Lcom/vega/edit/quickedit/service/QuickEditAlgoService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$checkFastTrimModelReadyWithRetry$1;

    if-eqz v0, :cond_8

    move-object v3, p1

    check-cast v3, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$checkFastTrimModelReadyWithRetry$1;

    iget v2, v3, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$checkFastTrimModelReadyWithRetry$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$checkFastTrimModelReadyWithRetry$1;->s:I

    :goto_0
    iget-object v5, v3, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$checkFastTrimModelReadyWithRetry$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$checkFastTrimModelReadyWithRetry$1;->s:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_6

    if-ne v0, v2, :cond_9

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->j:Z

    :cond_1
    sget-boolean v0, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    sget-boolean v0, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->i:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    sget-boolean v0, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->j:Z

    if-eqz v0, :cond_5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    iput v1, v3, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$checkFastTrimModelReadyWithRetry$1;->s:I

    const-string v0, "fast_trim"

    invoke-static {v0}, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->j:Z

    if-nez v0, :cond_1

    const-string v1, "QuickEditAlgoService"

    const-string v0, "fast trim model not ready, download it"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v3, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$checkFastTrimModelReadyWithRetry$1;->s:I

    sget-object v2, Lcom/vega/libeffect/data/ModelDataKt;->i:Ljava/util/Map;

    const-string v1, "download fast trim model success"

    const-string v0, "download fast trim model failed"

    invoke-static {v1, v0, v2, v3}, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v3, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$checkFastTrimModelReadyWithRetry$1;

    invoke-direct {v3, p0, p1}, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$checkFastTrimModelReadyWithRetry$1;-><init>(Lcom/vega/edit/quickedit/service/QuickEditAlgoService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$getAEDModelPath$1;

    if-eqz v0, :cond_c

    move-object v7, p1

    check-cast v7, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$getAEDModelPath$1;

    iget v2, v7, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$getAEDModelPath$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$getAEDModelPath$1;->s:I

    :goto_0
    iget-object v6, v7, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$getAEDModelPath$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$getAEDModelPath$1;->s:I

    const-string v4, ""

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_6

    if-eq v0, v2, :cond_a

    if-ne v0, v3, :cond_d

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_1
    :goto_1
    sput-object v4, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->h:Ljava/lang/String;

    :cond_2
    sget-object v0, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->h:Ljava/lang/String;

    return-object v0

    :cond_3
    move-object v4, v6

    goto :goto_1

    :cond_4
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v0, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->h:Ljava/lang/String;

    return-object v0

    :cond_5
    sget-object v0, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->f:Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_8

    iput v1, v7, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$getAEDModelPath$1;->s:I

    invoke-interface {v0, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_9

    :cond_8
    move-object v6, v4

    :cond_9
    sput-object v6, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->h:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iput v2, v7, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$getAEDModelPath$1;->s:I

    invoke-virtual {p0, v7}, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_a
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->f:Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_1

    iput v3, v7, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$getAEDModelPath$1;->s:I

    invoke-interface {v0, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_c
    new-instance v7, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$getAEDModelPath$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$getAEDModelPath$1;-><init>(Lcom/vega/edit/quickedit/service/QuickEditAlgoService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$getAlgoConfigPath$1;

    if-eqz v0, :cond_c

    move-object v7, p1

    check-cast v7, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$getAlgoConfigPath$1;

    iget v2, v7, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$getAlgoConfigPath$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$getAlgoConfigPath$1;->s:I

    :goto_0
    iget-object v6, v7, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$getAlgoConfigPath$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$getAlgoConfigPath$1;->s:I

    const-string v4, ""

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_6

    if-eq v0, v2, :cond_a

    if-ne v0, v3, :cond_d

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_1
    :goto_1
    sput-object v4, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->g:Ljava/lang/String;

    :cond_2
    sget-object v0, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->g:Ljava/lang/String;

    return-object v0

    :cond_3
    move-object v4, v6

    goto :goto_1

    :cond_4
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v0, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->g:Ljava/lang/String;

    return-object v0

    :cond_5
    sget-object v0, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->d:Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_8

    iput v1, v7, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$getAlgoConfigPath$1;->s:I

    invoke-interface {v0, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_9

    :cond_8
    move-object v6, v4

    :cond_9
    sput-object v6, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->g:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iput v2, v7, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$getAlgoConfigPath$1;->s:I

    invoke-virtual {p0, v7}, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_a
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->d:Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_1

    iput v3, v7, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$getAlgoConfigPath$1;->s:I

    invoke-interface {v0, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_c
    new-instance v7, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$getAlgoConfigPath$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$getAlgoConfigPath$1;-><init>(Lcom/vega/edit/quickedit/service/QuickEditAlgoService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p1, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$tryDownloadQuickEditModels$1;

    if-eqz v0, :cond_8

    move-object v4, p1

    check-cast v4, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$tryDownloadQuickEditModels$1;

    iget v2, v4, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$tryDownloadQuickEditModels$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$tryDownloadQuickEditModels$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$tryDownloadQuickEditModels$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$tryDownloadQuickEditModels$1;->s:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_5

    if-ne v0, v5, :cond_9

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-boolean v0, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->i:Z

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$isQuickEditModelReady$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$isQuickEditModelReady$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2, v0}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    sput-boolean v2, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->i:Z

    if-nez v2, :cond_a

    const-string v1, "QuickEditAlgoService"

    const-string v0, "quick edit model not ready, download it"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v5, v4, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$tryDownloadQuickEditModels$1;->s:I

    invoke-virtual {p0, v4}, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    sget-object v0, Lcom/vega/edit/quickedit/service/QuickEditAlgoService;->e:Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_7

    iput v2, v4, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$tryDownloadQuickEditModels$1;->s:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    new-instance v4, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$tryDownloadQuickEditModels$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/edit/quickedit/service/QuickEditAlgoService$tryDownloadQuickEditModels$1;-><init>(Lcom/vega/edit/quickedit/service/QuickEditAlgoService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
