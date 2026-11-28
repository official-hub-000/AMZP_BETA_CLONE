.class public final Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ui.util.LottieOfflineLoader$loadFromCdn$2"
    f = "LottieOfflineLoader.kt"
    i = {}
    l = {
        0x20,
        0x22,
        0x3c,
        0x43
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2;->s:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2;->t:Lcom/airbnb/lottie/LottieAnimationView;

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

    new-instance v3, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2;

    iget-object v2, p0, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2;->t:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v3, v0, v2, v1, p2}, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2;->q:I

    const/4 v6, 0x4

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_4

    if-eq v0, v9, :cond_2

    if-eq v0, v10, :cond_7

    if-ne v0, v6, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    :goto_0
    return-object p1

    :cond_2
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    sget-object v2, Lcom/vega/ui/util/LottieOfflineLoader;->a:Lcom/vega/ui/util/LottieOfflineLoader;

    iget-object v1, p0, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2;->s:Ljava/lang/String;

    iput v3, p0, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/ui/util/LottieOfflineLoader;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    goto/16 :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2$1;

    iget-object v1, p0, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2;->t:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v2, p1, v1, v0, v4}, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2$1;-><init>(Ljava/io/File;Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Lkotlin/coroutines/Continuation;)V

    iput v9, p0, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_1

    goto :goto_2

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2$2;

    iget-object v1, p0, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2;->t:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v0, p0, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2;->r:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v4}, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2$2;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v10, p0, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadFromCdn error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LottieOfflineLoader"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2$3;

    iget-object v1, p0, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2;->t:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v0, p0, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2;->r:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v4}, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2$3;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    return-object v5

    :goto_2
    return-object v5

    :goto_3
    return-object v5
.end method
