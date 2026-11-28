.class public final Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$2;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.aiexpand.impl.expand.flow.AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$2"
    f = "AiExpandNewFlow.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x6c,
        0x6d
    }
    m = "invokeSuspend"
    n = {
        "maskImageDeferred",
        "originalImgPath"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/aitask/api/data/UploadImageData$UploadImagePathDataList;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aitask/api/data/UploadImageData$UploadImagePathDataList;",
            ">;",
            "Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$2;->s:Ljava/util/List;

    iput-object p2, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$2;->t:Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;

    iput-object p3, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$2;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$2;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$2;

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$2;->s:Ljava/util/List;

    iget-object v2, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$2;->t:Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;

    iget-object v3, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$2;->u:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$2;->v:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$2;-><init>(Ljava/util/List;Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$2;->r:Ljava/lang/Object;

    return-object v0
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

    move-result-object v5

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$2;->q:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_3

    if-ne v0, v4, :cond_6

    iget-object v8, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$2;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$2;->s:Ljava/util/List;

    new-instance v5, Lcom/xt/retouch/aitask/api/data/UploadImageData$UploadImagePathDataList;

    new-array v4, v4, [Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$UploadData;

    new-instance v1, Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$UploadData;

    const-string v2, ""

    if-nez v8, :cond_0

    move-object v8, v2

    :cond_0
    sget-object v0, Lcom/xt/retouch/aitask/api/data/UploadType;->b:Lcom/xt/retouch/aitask/api/data/UploadType;

    invoke-direct {v1, v8, v7, v0}, Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$UploadData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/aitask/api/data/UploadType;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v1, Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$UploadData;

    if-nez p1, :cond_1

    move-object p1, v2

    :cond_1
    sget-object v0, Lcom/xt/retouch/aitask/api/data/UploadType;->c:Lcom/xt/retouch/aitask/api/data/UploadType;

    invoke-direct {v1, p1, v7, v0}, Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$UploadData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/aitask/api/data/UploadType;)V

    aput-object v1, v4, v3

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/xt/retouch/aitask/api/data/UploadImageData$UploadImagePathDataList;-><init>(Ljava/util/List;)V

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$2;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    const/4 v7, 0x0

    new-instance v9, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$2$originalImageDeferred$1;

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$2;->t:Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$2;->u:Ljava/lang/String;

    invoke-direct {v9, v1, v0, v7}, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$2$originalImageDeferred$1;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    new-instance v9, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$2$maskImageDeferred$1;

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$2;->t:Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$2;->v:Ljava/lang/String;

    invoke-direct {v9, v1, v0, v7}, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$2$maskImageDeferred$1;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$2;->r:Ljava/lang/Object;

    iput v3, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$2;->q:I

    invoke-interface {v2, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$2;->r:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$2;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$2;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_5
    move-object v8, p1

    move-object p1, v0

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
