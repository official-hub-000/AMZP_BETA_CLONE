.class public final Lcom/vega/cloud/LvCloudManager$dependHost$1$getNewHostData$newHostData$1;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.LvCloudManager$dependHost$1$getNewHostData$newHostData$1"
    f = "LvCloudManager.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x9a,
        0x9d
    }
    m = "invokeSuspend"
    n = {
        "retry",
        "result",
        "retry"
    }
    s = {
        "I$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:Lkotlin/Pair;

.field public s:I

.field public final synthetic t:J


# direct methods
.method public constructor <init>(JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/LvCloudManager$dependHost$1$getNewHostData$newHostData$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/cloud/LvCloudManager$dependHost$1$getNewHostData$newHostData$1;->t:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/cloud/LvCloudManager$dependHost$1$getNewHostData$newHostData$1;

    iget-wide v0, p0, Lcom/vega/cloud/LvCloudManager$dependHost$1$getNewHostData$newHostData$1;->t:J

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/cloud/LvCloudManager$dependHost$1$getNewHostData$newHostData$1;-><init>(JLkotlin/coroutines/Continuation;)V

    return-object v2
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

    iget v0, p0, Lcom/vega/cloud/LvCloudManager$dependHost$1$getNewHostData$newHostData$1;->s:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_5

    iget v3, p0, Lcom/vega/cloud/LvCloudManager$dependHost$1$getNewHostData$newHostData$1;->q:I

    iget-object v2, p0, Lcom/vega/cloud/LvCloudManager$dependHost$1$getNewHostData$newHostData$1;->r:Lkotlin/Pair;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v2, :cond_6

    :cond_0
    :goto_0
    add-int/lit8 v0, v3, 0x1

    const/4 v1, 0x3

    if-ge v3, v1, :cond_3

    sget-object v1, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/property/optional/repo/PropertyRepository;

    invoke-direct {v3}, Lcom/vega/property/optional/repo/PropertyRepository;-><init>()V

    iget-wide v1, p0, Lcom/vega/cloud/LvCloudManager$dependHost$1$getNewHostData$newHostData$1;->t:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v6, p0, Lcom/vega/cloud/LvCloudManager$dependHost$1$getNewHostData$newHostData$1;->r:Lkotlin/Pair;

    iput v0, p0, Lcom/vega/cloud/LvCloudManager$dependHost$1$getNewHostData$newHostData$1;->q:I

    iput v4, p0, Lcom/vega/cloud/LvCloudManager$dependHost$1$getNewHostData$newHostData$1;->s:I

    invoke-virtual {v3, v1, p0}, Lcom/vega/property/optional/repo/PropertyRepository;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2

    return-object v7

    :cond_1
    iget v0, p0, Lcom/vega/cloud/LvCloudManager$dependHost$1$getNewHostData$newHostData$1;->q:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lkotlin/Pair;

    move-object v2, p1

    :cond_3
    move v3, v0

    if-nez v2, :cond_6

    iput-object v2, p0, Lcom/vega/cloud/LvCloudManager$dependHost$1$getNewHostData$newHostData$1;->r:Lkotlin/Pair;

    iput v0, p0, Lcom/vega/cloud/LvCloudManager$dependHost$1$getNewHostData$newHostData$1;->q:I

    iput v5, p0, Lcom/vega/cloud/LvCloudManager$dependHost$1$getNewHostData$newHostData$1;->s:I

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object v2, v6

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    return-object v2
.end method
