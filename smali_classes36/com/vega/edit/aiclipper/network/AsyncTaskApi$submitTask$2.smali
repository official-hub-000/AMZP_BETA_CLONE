.class public final Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitTask$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->i(Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/edit/aiclipper/network/AsyncTaskNewResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiclipper.network.AsyncTaskApi$submitTask$2"
    f = "AsyncTaskApi.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitTask$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitTask$2;->q:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitTask$2;->r:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitTask$2;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitTask$2;->q:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitTask$2;->r:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitTask$2;-><init>(Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest;->a:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Companion;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitTask$2;->q:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task;->a:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload;->a:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$Companion;->a(Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;)Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task;

    const/4 v2, 0x0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/16 v7, 0x1d

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v1 .. v8}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0xa

    move-object v14, v10

    invoke-direct/range {v8 .. v14}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->b:Lcom/vega/edit/aiclipper/network/AsyncTaskApiService;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitTask$2;->r:Ljava/lang/String;

    invoke-interface {v1, v0, v8}, Lcom/vega/edit/aiclipper/network/AsyncTaskApiService;->submitTasks(Ljava/lang/String;Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/core/net/Response;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "submitTask: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AsyncTaskApi"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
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
