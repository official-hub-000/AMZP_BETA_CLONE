.class public final Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storeDurationFromVE$1;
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
    c = "com.vega.gallery.local.repo.def.VideoMediaInfoSupply$storeDurationFromVE$1"
    f = "VideoMediaInfoSupply.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x92
    }
    m = "invokeSuspend"
    n = {
        "start",
        "duration",
        "retryTime"
    }
    s = {
        "J$0",
        "J$1",
        "I$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:J

.field public s:I

.field public t:I

.field public final synthetic u:I

.field public final synthetic v:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:J

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;


# direct methods
.method public constructor <init>(ILcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;Ljava/lang/String;JLjava/lang/String;Lcom/vega/gallery/api/local/repo/model/LocalMediaData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storeDurationFromVE$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storeDurationFromVE$1;->u:I

    iput-object p2, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storeDurationFromVE$1;->v:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

    iput-object p3, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storeDurationFromVE$1;->w:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storeDurationFromVE$1;->x:J

    iput-object p6, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storeDurationFromVE$1;->y:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storeDurationFromVE$1;->z:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storeDurationFromVE$1;

    iget v1, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storeDurationFromVE$1;->u:I

    iget-object v2, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storeDurationFromVE$1;->v:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

    iget-object v3, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storeDurationFromVE$1;->w:Ljava/lang/String;

    iget-wide v4, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storeDurationFromVE$1;->x:J

    iget-object v6, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storeDurationFromVE$1;->y:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storeDurationFromVE$1;->z:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storeDurationFromVE$1;-><init>(ILcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;Ljava/lang/String;JLjava/lang/String;Lcom/vega/gallery/api/local/repo/model/LocalMediaData;Lkotlin/coroutines/Continuation;)V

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
    .locals 21

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storeDurationFromVE$1;->t:I

    const-wide/16 v13, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_4

    iget v7, v6, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storeDurationFromVE$1;->s:I

    iget-wide v0, v6, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storeDurationFromVE$1;->r:J

    iget-wide v2, v6, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storeDurationFromVE$1;->q:J

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    cmp-long v12, v0, v13

    if-gtz v12, :cond_2

    iget v4, v6, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storeDurationFromVE$1;->u:I

    if-gt v7, v4, :cond_2

    sget-object v11, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    iget-object v4, v6, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storeDurationFromVE$1;->v:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

    iget-object v10, v4, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->j:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "getDurationFromVE, retryTime: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v4}, Lcom/vega/gallery/local/trace/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    :try_start_0
    sget-object v5, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v4, v6, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storeDurationFromVE$1;->w:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/vega/ve/utils/MediaUtil;->p(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    sget-object v15, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    iget-object v4, v6, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storeDurationFromVE$1;->v:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

    iget-object v4, v4, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->j:Ljava/lang/String;

    const-string v17, "getDurationFromVE, error"

    const/16 v19, 0x0

    const/16 v20, 0x8

    move-object/from16 v16, v4

    move-object/from16 v18, v5

    invoke-static/range {v15 .. v20}, Lcom/vega/gallery/local/trace/Logger;->d(Lcom/vega/gallery/local/trace/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    instance-of v4, v5, Ljava/lang/LinkageError;

    if-eqz v4, :cond_2

    iget-wide v4, v6, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storeDurationFromVE$1;->x:J

    iput-wide v2, v6, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storeDurationFromVE$1;->q:J

    iput-wide v0, v6, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storeDurationFromVE$1;->r:J

    iput v7, v6, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storeDurationFromVE$1;->s:I

    iput v8, v6, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storeDurationFromVE$1;->t:I

    invoke-static {v4, v5, v6}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_0

    return-object v9

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    sget-object v8, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    iget-object v2, v6, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storeDurationFromVE$1;->v:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

    iget-object v7, v2, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->j:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "storeDurationFromVE, path: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v6, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storeDurationFromVE$1;->w:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", duration: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", cost:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, Lcom/vega/gallery/local/trace/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v12, :cond_3

    iget-object v8, v6, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storeDurationFromVE$1;->v:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

    iget-object v7, v6, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storeDurationFromVE$1;->y:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v8, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v7, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->f:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-virtual {v2, v7, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    sget-object v3, Lcom/vega/gallery/local/trace/PerformanceTrace;->a:Lcom/vega/gallery/local/trace/PerformanceTrace;

    iget-object v2, v6, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$storeDurationFromVE$1;->z:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    const-string v9, "storeVE"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v2

    move-wide v7, v0

    move-wide v10, v4

    invoke-static/range {v6 .. v11}, Lcom/vega/gallery/local/trace/PerformanceTrace;->e(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;JLjava/lang/String;J)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
