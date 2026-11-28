.class public final Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancelTask$2;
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
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/edit/aiclipper/network/AsyncTaskCancelResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiclipper.network.AsyncTaskApi$cancelTask$2"
    f = "AsyncTaskApi.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskCancelRequest$Task$RequestParams;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancelTask$2;->q:Ljava/util/List;

    iput-boolean p4, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancelTask$2;->r:Z

    iput-object p1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancelTask$2;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v3, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancelTask$2;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancelTask$2;->q:Ljava/util/List;

    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancelTask$2;->r:Z

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancelTask$2;->s:Ljava/lang/String;

    invoke-direct {v3, v0, v2, p2, v1}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancelTask$2;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskCancelRequest;->a:Lcom/vega/edit/aiclipper/network/AsyncTaskCancelRequest$Companion;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancelTask$2;->q:Ljava/util/List;

    iget-boolean v4, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancelTask$2;->r:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aiclipper/network/AsyncTaskCancelRequest$Task$RequestParams;

    sget-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskCancelRequest$Task;->a:Lcom/vega/edit/aiclipper/network/AsyncTaskCancelRequest$Task$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_0

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/edit/aiclipper/network/AsyncTaskCancelRequest$Task;

    const-string v7, "clip_highlights_cot"

    iget-object v8, v1, Lcom/vega/edit/aiclipper/network/AsyncTaskCancelRequest$Task$RequestParams;->a:Ljava/lang/String;

    iget-object v9, v1, Lcom/vega/edit/aiclipper/network/AsyncTaskCancelRequest$Task$RequestParams;->b:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0x8

    move-object v12, v10

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/aiclipper/network/AsyncTaskCancelRequest$Task;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/edit/aiclipper/network/AsyncTaskCancelRequest$Task;

    const/4 v7, 0x0

    iget-object v8, v1, Lcom/vega/edit/aiclipper/network/AsyncTaskCancelRequest$Task$RequestParams;->a:Ljava/lang/String;

    iget-object v9, v1, Lcom/vega/edit/aiclipper/network/AsyncTaskCancelRequest$Task$RequestParams;->b:Ljava/lang/String;

    const/16 v11, 0x9

    move-object v10, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/aiclipper/network/AsyncTaskCancelRequest$Task;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/vega/edit/aiclipper/network/AsyncTaskCancelRequest;

    invoke-direct {v2, v3}, Lcom/vega/edit/aiclipper/network/AsyncTaskCancelRequest;-><init>(Ljava/util/List;)V

    sget-object v1, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->b:Lcom/vega/edit/aiclipper/network/AsyncTaskApiService;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancelTask$2;->s:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lcom/vega/edit/aiclipper/network/AsyncTaskApiService;->cancelTasks(Ljava/lang/String;Lcom/vega/edit/aiclipper/network/AsyncTaskCancelRequest;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/core/net/Response;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v4

    :cond_2
    new-instance v3, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$ServerErrorException;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$ServerErrorException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v3
.end method
