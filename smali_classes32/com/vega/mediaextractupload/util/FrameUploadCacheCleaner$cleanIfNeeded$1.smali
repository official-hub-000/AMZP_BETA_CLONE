.class public final Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner$cleanIfNeeded$1;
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
    c = "com.vega.mediaextractupload.util.FrameUploadCacheCleaner$cleanIfNeeded$1"
    f = "FrameUploadCacheCleaner.kt"
    i = {
        0x0
    }
    l = {
        0x35
    }
    m = "invokeSuspend"
    n = {
        "now"
    }
    s = {
        "J$1"
    }
.end annotation


# instance fields
.field public q:J

.field public r:J

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:J


# direct methods
.method public constructor <init>(JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner$cleanIfNeeded$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner$cleanIfNeeded$1;->u:J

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

    new-instance v2, Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner$cleanIfNeeded$1;

    iget-wide v0, p0, Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner$cleanIfNeeded$1;->u:J

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner$cleanIfNeeded$1;-><init>(JLkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner$cleanIfNeeded$1;->t:Ljava/lang/Object;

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner$cleanIfNeeded$1;->s:I

    const/4 v7, 0x0

    const-string v8, "last_clean_time"

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    iget-wide v1, p0, Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner$cleanIfNeeded$1;->r:J

    iget-wide v5, p0, Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner$cleanIfNeeded$1;->q:J

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v5, p0, Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner$cleanIfNeeded$1;->u:J

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner;->a:Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v8, v3, v4}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v0, v11, v3

    if-lez v0, :cond_2

    sub-long v3, v1, v11

    cmp-long v0, v3, v5

    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/mediaextractupload/repo/FrameUploadRepo;->a:Lcom/vega/mediaextractupload/repo/FrameUploadRepo;

    iput-wide v5, p0, Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner$cleanIfNeeded$1;->q:J

    iput-wide v1, p0, Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner$cleanIfNeeded$1;->r:J

    iput v10, p0, Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner$cleanIfNeeded$1;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p0}, Lcom/vega/mediaextractupload/repo/FrameUploadRepo;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    goto :goto_3

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sub-long v3, v1, v5

    sget-object v5, Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner;->a:Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner;

    sget-object v0, Lcom/vega/mediaextractupload/util/MediaExtractUploadCacheUtil;->a:Lcom/vega/mediaextractupload/util/MediaExtractUploadCacheUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/mediaextractupload/util/MediaExtractUploadCacheUtil;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v0}, Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner;->a(JLjava/lang/String;)V

    sget-object v0, Lcom/vega/mediaextractupload/util/MediaExtractUploadCacheUtil;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v4, v0}, Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner;->a(JLjava/lang/String;)V

    sget-object v0, Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v1, v2, v8, v7}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    goto :goto_2

    :goto_1
    sget-object v0, Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_3
    return-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "MEU-CacheCleaner"

    const-string v0, "clean frame upload cache failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
