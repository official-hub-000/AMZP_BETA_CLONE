.class public final Lcom/vega/edit/aiclipper/network/AiEditCotRepository$startWSTimeoutJob$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiclipper.network.AiEditCotRepository$startWSTimeoutJob$1"
    f = "AiEditCotRepository.kt"
    i = {}
    l = {
        0xa0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;

.field public final synthetic s:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;Lcom/vega/edit/aiclipper/network/AiEditCotRepository;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;",
            "Lcom/vega/edit/aiclipper/network/AiEditCotRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/network/AiEditCotRepository$startWSTimeoutJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$startWSTimeoutJob$1;->r:Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$startWSTimeoutJob$1;->s:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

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

    new-instance v2, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$startWSTimeoutJob$1;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$startWSTimeoutJob$1;->r:Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$startWSTimeoutJob$1;->s:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$startWSTimeoutJob$1;-><init>(Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;Lcom/vega/edit/aiclipper/network/AiEditCotRepository;Lkotlin/coroutines/Continuation;)V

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

    iget v0, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$startWSTimeoutJob$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v1, "AiEditCotRepository"

    const-string v0, "startWSTimeoutJob: timeout"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$startWSTimeoutJob$1;->s:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$startWSTimeoutJob$1;->r:Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->f(Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$startWSTimeoutJob$1;->r:Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;

    iget-wide v2, v0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;->d:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$startWSTimeoutJob$1;->r:Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;

    iget-wide v0, v0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;->c:J

    sub-long/2addr v4, v0

    sub-long/2addr v2, v4

    const-wide/16 v0, 0x1388

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    iput v6, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$startWSTimeoutJob$1;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
