.class public final Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$onFeedResponse$1;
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
    c = "com.vega.feedx.nativefeed.perf.AiFeedFirstFrameCache$onFeedResponse$1"
    f = "AiFeedFirstFrameCache.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:J

.field public final synthetic t:Lcom/vega/core/net/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/vega/core/net/Response;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$onFeedResponse$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$onFeedResponse$1;->r:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$onFeedResponse$1;->s:J

    iput-object p4, p0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$onFeedResponse$1;->t:Lcom/vega/core/net/Response;

    iput-object p5, p0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$onFeedResponse$1;->u:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$onFeedResponse$1;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$onFeedResponse$1;->r:Ljava/lang/String;

    iget-wide v2, p0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$onFeedResponse$1;->s:J

    iget-object v4, p0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$onFeedResponse$1;->t:Lcom/vega/core/net/Response;

    iget-object v5, p0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$onFeedResponse$1;->u:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$onFeedResponse$1;-><init>(Ljava/lang/String;JLcom/vega/core/net/Response;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$onFeedResponse$1;->q:Ljava/lang/Object;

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$onFeedResponse$1;->r:Ljava/lang/String;

    iget-wide v5, p0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$onFeedResponse$1;->s:J

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$onFeedResponse$1;->t:Lcom/vega/core/net/Response;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$onFeedResponse$1;->u:Ljava/util/List;

    :try_start_0
    new-instance v3, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$CachePayload;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->c()Z

    move-result v11

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-direct/range {v3 .. v11}, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$CachePayload;-><init>(Ljava/lang/String;JJLjava/util/List;Ljava/lang/String;Z)V

    sget-object v0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->a:Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v4}, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->b(JLjava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    sget-object v0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->h(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache;->g()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v5, p0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$onFeedResponse$1;->r:Ljava/lang/String;

    iget-wide v2, p0, Lcom/vega/feedx/nativefeed/perf/AiFeedFirstFrameCache$onFeedResponse$1;->s:J

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "write cache failed key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiFeedFirstFrameCache"

    invoke-static {v0, v1, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
