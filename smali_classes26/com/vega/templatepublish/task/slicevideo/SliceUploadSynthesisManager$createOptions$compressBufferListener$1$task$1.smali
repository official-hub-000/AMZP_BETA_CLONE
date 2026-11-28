.class public final Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$compressBufferListener$1$task$1;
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
    c = "com.vega.templatepublish.task.slicevideo.SliceUploadSynthesisManager$createOptions$compressBufferListener$1$task$1"
    f = "SliceUploadSynthesisManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:[B

.field public final synthetic r:J

.field public final synthetic s:I

.field public final synthetic t:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>([BJILcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BJI",
            "Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$compressBufferListener$1$task$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$compressBufferListener$1$task$1;->q:[B

    iput-wide p2, p0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$compressBufferListener$1$task$1;->r:J

    iput p4, p0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$compressBufferListener$1$task$1;->s:I

    iput-object p5, p0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$compressBufferListener$1$task$1;->t:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iput-boolean p6, p0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$compressBufferListener$1$task$1;->u:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$compressBufferListener$1$task$1;

    iget-object v1, p0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$compressBufferListener$1$task$1;->q:[B

    iget-wide v2, p0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$compressBufferListener$1$task$1;->r:J

    iget v4, p0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$compressBufferListener$1$task$1;->s:I

    iget-object v5, p0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$compressBufferListener$1$task$1;->t:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-boolean v6, p0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$compressBufferListener$1$task$1;->u:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$compressBufferListener$1$task$1;-><init>([BJILcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;ZLkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$compressBufferListener$1$task$1;->q:[B

    const/4 v7, 0x1

    if-nez v3, :cond_1

    :cond_0
    new-instance v2, Lcom/vega/templatepublish/task/slicevideo/SliceProduceException;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "data empty"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/templatepublish/task/slicevideo/SliceProduceException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    iget-wide v4, p0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$compressBufferListener$1$task$1;->r:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    iget v6, p0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$compressBufferListener$1$task$1;->s:I

    if-lez v6, :cond_0

    if-eqz v3, :cond_3

    array-length v0, v3

    if-ne v0, v6, :cond_3

    iget-object v2, p0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$compressBufferListener$1$task$1;->t:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-boolean v0, p0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$compressBufferListener$1$task$1;->u:Z

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual/range {v2 .. v7}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->i([BJIZ)V

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    :try_start_1
    new-instance v2, Lcom/vega/templatepublish/task/slicevideo/SliceProduceException;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "data size error"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/templatepublish/task/slicevideo/SliceProduceException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->a:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x9c39

    invoke-static {v0, v1}, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->b(ILjava/lang/String;)V

    new-instance v0, Lcom/vega/templatepublish/task/slicevideo/SliceProduceException;

    invoke-direct {v0, v2}, Lcom/vega/templatepublish/task/slicevideo/SliceProduceException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
