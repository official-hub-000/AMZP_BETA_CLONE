.class public final Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$queryValidFrameCache$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.mediaextractupload.service.FrameExtractUploadProcessor"
    f = "FrameExtractUploadProcessor.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x200
    }
    m = "queryValidFrameCache"
    n = {
        "requestedPts",
        "tosKeyValidTimeMs",
        "now"
    }
    s = {
        "J$0",
        "J$1",
        "J$2"
    }
.end annotation


# instance fields
.field public q:J

.field public r:J

.field public s:J

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$queryValidFrameCache$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$queryValidFrameCache$1;->u:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iput-object p1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$queryValidFrameCache$1;->t:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$queryValidFrameCache$1;->v:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$queryValidFrameCache$1;->v:I

    iget-object v2, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$queryValidFrameCache$1;->u:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$queryValidFrameCache$1;->v:I

    and-int v0, v1, v3

    if-eqz v0, :cond_4

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$queryValidFrameCache$1;->v:I

    move-object v12, p0

    :goto_0
    iget-object v1, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$queryValidFrameCache$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$queryValidFrameCache$1;->v:I

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_5

    iget-wide v2, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$queryValidFrameCache$1;->s:J

    iget-wide v8, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$queryValidFrameCache$1;->r:J

    iget-wide v4, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$queryValidFrameCache$1;->q:J

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/vega/mediaextractupload/db/bean/FrameCacheEntity;

    invoke-virtual {v1}, Lcom/vega/mediaextractupload/db/bean/FrameCacheEntity;->getPts()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/mediaextractupload/db/bean/FrameCacheEntity;->getTosKeyCacheTime()J

    move-result-wide v0

    sub-long v6, v2, v0

    cmp-long v0, v6, v8

    if-gez v0, :cond_0

    :goto_2
    return-object v10

    :cond_1
    move-object v10, v11

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v1, Lcom/vega/mediaextractupload/repo/FrameUploadRepo;->a:Lcom/vega/mediaextractupload/repo/FrameUploadRepo;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-wide v4, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$queryValidFrameCache$1;->q:J

    iput-wide v4, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$queryValidFrameCache$1;->r:J

    iput-wide v2, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$queryValidFrameCache$1;->s:J

    iput v6, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$queryValidFrameCache$1;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0, v12, v7}, Lcom/vega/mediaextractupload/repo/FrameUploadRepo;->d(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_3

    goto :goto_2

    :cond_3
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_4
    new-instance v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$queryValidFrameCache$1;

    invoke-direct {v12, v2, p0}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$queryValidFrameCache$1;-><init>(Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
