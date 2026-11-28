.class public final Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitCotTask$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->h(Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$RequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.edit.aiclipper.network.AsyncTaskApi$submitCotTask$2"
    f = "AsyncTaskApi.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$RequestParams;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$RequestParams;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$RequestParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitCotTask$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitCotTask$2;->q:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$RequestParams;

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

    new-instance v1, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitCotTask$2;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitCotTask$2;->q:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$RequestParams;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitCotTask$2;-><init>(Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$RequestParams;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest;->a:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Companion;

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$submitCotTask$2;->q:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$RequestParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task;->a:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload;->a:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload;

    sget-object v1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;->a:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$RequestParams;->a:Ljava/util/List;

    iget-object v5, v3, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$RequestParams;->b:Ljava/lang/String;

    new-instance v8, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v18, 0x1f

    const/4 v9, 0x0

    move-object v12, v8

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    invoke-direct/range {v12 .. v19}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;-><init>(IIIILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-boolean v7, v3, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$RequestParams;->d:Z

    iget-object v6, v3, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$RequestParams;->c:Ljava/lang/String;

    new-instance v3, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;

    const/16 v10, 0x20

    invoke-direct/range {v3 .. v11}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x2

    invoke-direct {v2, v3, v11, v1, v11}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload;-><init>(Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x31

    const-string v14, "clip_highlights_cot"

    const/16 v16, 0x11

    move-object v15, v11

    move-object/from16 v17, v11

    invoke-direct/range {v10 .. v17}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0xa

    move-object v2, v2

    move-object v3, v0

    move-object v4, v11

    move-object v8, v11

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->b:Lcom/vega/edit/aiclipper/network/AsyncTaskApiService;

    sget-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->a:Lcom/vega/edit/aiclipper/network/AsyncTaskApi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->e:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lcom/vega/edit/aiclipper/network/AsyncTaskApiService;->submitTasks(Ljava/lang/String;Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/core/net/Response;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "submitCotTask: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
