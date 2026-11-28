.class public final Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.splitscreen.data.SplitScreenTemplateRepository$preload$1"
    f = "SplitScreenTemplateRepository.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x2c,
        0x2d,
        0x2f
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch",
        "$this$launch"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1;->s:Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1;

    iget-object v0, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1;->s:Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;

    invoke-direct {v1, v0, p2}, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1;-><init>(Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1;->r:Ljava/lang/Object;

    return-object v1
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1;->q:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_4

    if-eq v0, v5, :cond_7

    if-ne v0, v4, :cond_b

    iget-object v6, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preload, needDownload size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SplitScreenTemplateRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/SplitScreenTemplate;->getVideoCount()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1;->s:Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;

    iget-object v0, v0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;->a:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;

    invoke-virtual {v0}, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;->b()V

    iget-object v0, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1;->s:Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;

    iget-object v0, v0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;->b:Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource;

    iput-object v6, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1;->r:Ljava/lang/Object;

    iput v1, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    return-object v3

    :cond_4
    iget-object v6, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1;->s:Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;

    iget-object v2, v0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;->a:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;

    iput-object v6, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$save$2;

    invoke-direct {v0, p1, v2, v7}, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$save$2;-><init>(Ljava/util/List;Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    :goto_1
    if-ne v1, v3, :cond_8

    return-object v3

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_7
    iget-object v6, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1;->s:Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;

    iget-object v2, v0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;->a:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;

    iput-object v6, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$fetchNeedDownloadList$2;

    invoke-direct {v0, v2, v7}, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$fetchNeedDownloadList$2;-><init>(Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_9
    iget-object v2, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1;->s:Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v9, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1$2$1;

    invoke-direct {v9, v0, v2, v7}, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1$2$1;-><init>(Ljava/util/Map$Entry;Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
