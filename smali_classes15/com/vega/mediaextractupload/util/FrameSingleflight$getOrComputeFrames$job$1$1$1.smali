.class public final Lcom/vega/mediaextractupload/util/FrameSingleflight$getOrComputeFrames$job$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/mediaextractupload/util/FrameSingleflight$getOrComputeFrames$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.mediaextractupload.util.FrameSingleflight$getOrComputeFrames$job$1$1$1"
    f = "FrameSingleflight.kt"
    i = {}
    l = {
        0x71
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/mediaextractupload/util/FrameClaim;

.field public final synthetic t:Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameProducer;


# direct methods
.method public constructor <init>(Lcom/vega/mediaextractupload/util/FrameClaim;Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameProducer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/mediaextractupload/util/FrameClaim;",
            "Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameProducer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/mediaextractupload/util/FrameSingleflight$getOrComputeFrames$job$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/mediaextractupload/util/FrameSingleflight$getOrComputeFrames$job$1$1$1;->s:Lcom/vega/mediaextractupload/util/FrameClaim;

    iput-object p2, p0, Lcom/vega/mediaextractupload/util/FrameSingleflight$getOrComputeFrames$job$1$1$1;->t:Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameProducer;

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

    new-instance v2, Lcom/vega/mediaextractupload/util/FrameSingleflight$getOrComputeFrames$job$1$1$1;

    iget-object v1, p0, Lcom/vega/mediaextractupload/util/FrameSingleflight$getOrComputeFrames$job$1$1$1;->s:Lcom/vega/mediaextractupload/util/FrameClaim;

    iget-object v0, p0, Lcom/vega/mediaextractupload/util/FrameSingleflight$getOrComputeFrames$job$1$1$1;->t:Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameProducer;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/mediaextractupload/util/FrameSingleflight$getOrComputeFrames$job$1$1$1;-><init>(Lcom/vega/mediaextractupload/util/FrameClaim;Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameProducer;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/mediaextractupload/util/FrameSingleflight$getOrComputeFrames$job$1$1$1;->r:Ljava/lang/Object;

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/mediaextractupload/util/FrameSingleflight$getOrComputeFrames$job$1$1$1;->q:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/mediaextractupload/util/FrameSingleflight$getOrComputeFrames$job$1$1$1;->r:Ljava/lang/Object;

    sget-object v0, Lcom/vega/mediaextractupload/util/FrameSingleflight;->a:Lcom/vega/mediaextractupload/util/FrameSingleflight;

    iget-object v1, p0, Lcom/vega/mediaextractupload/util/FrameSingleflight$getOrComputeFrames$job$1$1$1;->s:Lcom/vega/mediaextractupload/util/FrameClaim;

    iget-object v8, p0, Lcom/vega/mediaextractupload/util/FrameSingleflight$getOrComputeFrames$job$1$1$1;->t:Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameProducer;

    iput v7, p0, Lcom/vega/mediaextractupload/util/FrameSingleflight$getOrComputeFrames$job$1$1$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/mediaextractupload/util/FrameClaim;->b:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_0
    if-ne p1, v6, :cond_0

    return-object v6

    :cond_2
    invoke-virtual {p0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/Job;

    if-nez v4, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/vega/mediaextractupload/util/FrameSingleflight;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/vega/mediaextractupload/util/FrameSingleflight;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;->a:Lkotlinx/coroutines/CompletableDeferred;

    if-ne v1, v5, :cond_5

    iget-object v0, v2, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;->c:Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameProducer;

    if-ne v0, v8, :cond_5

    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, v2, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;->b:I

    if-lez v0, :cond_5

    iput-object v4, v2, Lcom/vega/mediaextractupload/util/FrameSingleflight$FrameEntry;->d:Lkotlinx/coroutines/Job;

    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v7, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v3

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
