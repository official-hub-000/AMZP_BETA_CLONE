.class public final Lcom/xt/retouch/sdk/render/impl/RenderTask$startTask$1;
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
    c = "com.xt.retouch.sdk.render.impl.RenderTask$startTask$1"
    f = "RenderTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/sdk/render/impl/RenderTask;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/render/impl/RenderTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/sdk/render/impl/RenderTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/sdk/render/impl/RenderTask$startTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/sdk/render/impl/RenderTask$startTask$1;->q:Lcom/xt/retouch/sdk/render/impl/RenderTask;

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

    new-instance v1, Lcom/xt/retouch/sdk/render/impl/RenderTask$startTask$1;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/RenderTask$startTask$1;->q:Lcom/xt/retouch/sdk/render/impl/RenderTask;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/sdk/render/impl/RenderTask$startTask$1;-><init>(Lcom/xt/retouch/sdk/render/impl/RenderTask;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/RenderTask$startTask$1;->q:Lcom/xt/retouch/sdk/render/impl/RenderTask;

    iget-object v1, v0, Lcom/xt/retouch/sdk/render/impl/RenderTask;->b:Lcom/xt/retouch/sdk/render/impl/RenderTask$TaskLifecycleOwner;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/sdk/render/impl/RenderTask$TaskLifecycleOwner$start$1;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lcom/xt/retouch/sdk/render/impl/RenderTask$TaskLifecycleOwner$start$1;-><init>(Lcom/xt/retouch/sdk/render/impl/RenderTask$TaskLifecycleOwner;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x1

    invoke-static {v3, v0, v2, v3}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/RenderTask$startTask$1;->q:Lcom/xt/retouch/sdk/render/impl/RenderTask;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/RenderTask;->a()V

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/RenderTask$startTask$1;->q:Lcom/xt/retouch/sdk/render/impl/RenderTask;

    iget-object v1, v0, Lcom/xt/retouch/sdk/render/impl/RenderTask;->b:Lcom/xt/retouch/sdk/render/impl/RenderTask$TaskLifecycleOwner;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/sdk/render/impl/RenderTask$TaskLifecycleOwner$stop$1;

    invoke-direct {v0, v1, v3}, Lcom/xt/retouch/sdk/render/impl/RenderTask$TaskLifecycleOwner$stop$1;-><init>(Lcom/xt/retouch/sdk/render/impl/RenderTask$TaskLifecycleOwner;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v0, v2, v3}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/RenderTask$startTask$1;->q:Lcom/xt/retouch/sdk/render/impl/RenderTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
