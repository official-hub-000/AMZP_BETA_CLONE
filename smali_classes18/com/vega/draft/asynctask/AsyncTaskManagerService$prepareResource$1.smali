.class public final Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1;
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
    c = "com.vega.draft.asynctask.AsyncTaskManagerService$prepareResource$1"
    f = "AsyncTaskManagerService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

.field public final synthetic r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;


# direct methods
.method public constructor <init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/asynctask/AsyncTaskManagerService;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1;->q:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iput-object p2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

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

    new-instance v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1;

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1;->q:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1;->q:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->k:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-virtual {v2, v1, v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->h0(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1;->q:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v1, v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;

    if-eqz v7, :cond_0

    iget-object v6, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    new-instance v5, Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1$1;

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1;->q:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    invoke-direct {v5, v0, v6}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1$1;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    new-instance v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1$2;

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1;->q:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    invoke-direct {v2, v1, v3, v4, v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1$2;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;JLcom/vega/draft/asynctask/AsyncTaskManagerService;)V

    invoke-interface {v7, v6, v5, v2}, Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;->f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
