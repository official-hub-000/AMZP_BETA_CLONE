.class public final Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$cancelTask$1;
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
    c = "com.xt.retouch.effect.aioutpainting.AiOutPaintingProviderImpl$cancelTask$1"
    f = "AiOutPaintingProviderImpl.kt"
    i = {}
    l = {
        0x10e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$cancelTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$cancelTask$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$cancelTask$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$cancelTask$1;->t:Ljava/lang/String;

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

    new-instance v3, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$cancelTask$1;

    iget-object v2, p0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$cancelTask$1;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$cancelTask$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$cancelTask$1;->t:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$cancelTask$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$cancelTask$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/xt/retouch/asynctask/AsyncTaskHelper;->a:Lcom/xt/retouch/asynctask/AsyncTaskHelper;

    new-instance v1, Lcom/xt/retouch/asynctask/AsyncTaskCancelRequest;

    new-array v0, v3, [Lcom/xt/retouch/asynctask/AsyncTaskCancelRequestTask;

    new-instance v5, Lcom/xt/retouch/asynctask/AsyncTaskCancelRequestTask;

    iget-object v6, p0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$cancelTask$1;->r:Ljava/lang/String;

    iget-object v7, p0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$cancelTask$1;->s:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$cancelTask$1;->t:Ljava/lang/String;

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/xt/retouch/asynctask/AsyncTaskCancelRequestTask;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v0, v8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/asynctask/AsyncTaskCancelRequest;-><init>(Ljava/util/List;)V

    iput v3, p0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$cancelTask$1;->q:I

    invoke-virtual {v2, v1, p0}, Lcom/xt/retouch/asynctask/AsyncTaskHelper;->cancelTasks(Lcom/xt/retouch/asynctask/AsyncTaskCancelRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
