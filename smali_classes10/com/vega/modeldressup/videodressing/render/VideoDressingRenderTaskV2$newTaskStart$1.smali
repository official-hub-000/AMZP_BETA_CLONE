.class public final Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$newTaskStart$1;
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
    c = "com.vega.modeldressup.videodressing.render.VideoDressingRenderTaskV2$newTaskStart$1"
    f = "VideoDressingRenderTaskV2.kt"
    i = {}
    l = {
        0x66,
        0x67,
        0x6b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$newTaskStart$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$newTaskStart$1;->t:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;

    iput-object p2, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$newTaskStart$1;->u:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$newTaskStart$1;

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$newTaskStart$1;->t:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$newTaskStart$1;->u:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$newTaskStart$1;-><init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$newTaskStart$1;->s:Ljava/lang/Object;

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

    move-result-object v4

    iget v1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$newTaskStart$1;->r:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-eq v1, v7, :cond_5

    if-ne v1, v6, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$newTaskStart$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$newTaskStart$1;->s:Ljava/lang/Object;

    check-cast v2, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$newTaskStart$1;->t:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;

    iget-object v3, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$newTaskStart$1;->u:Ljava/lang/String;

    :try_start_0
    iput-object v2, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$newTaskStart$1;->s:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$newTaskStart$1;->q:Ljava/lang/Object;

    iput v0, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$newTaskStart$1;->r:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$showLoading$2;

    invoke-direct {v0, v2, v5}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$showLoading$2;-><init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-ne v1, v4, :cond_4

    return-object v4

    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iput-object v5, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$newTaskStart$1;->s:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$newTaskStart$1;->q:Ljava/lang/Object;

    iput v7, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$newTaskStart$1;->r:I

    invoke-virtual {v2, v3, p0}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "newTaskStart error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoDressingRenderTask"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v3}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    iget-object v2, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$newTaskStart$1;->t:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$newTaskStart$1;->s:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$newTaskStart$1;->q:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$newTaskStart$1;->r:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$hideLoading$2;

    invoke-direct {v0, v2, v5}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$hideLoading$2;-><init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    :goto_3
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    return-object v4
.end method
