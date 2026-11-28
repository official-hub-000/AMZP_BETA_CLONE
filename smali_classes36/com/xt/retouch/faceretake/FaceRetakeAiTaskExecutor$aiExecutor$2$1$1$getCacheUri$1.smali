.class public final Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiExecutor$2$1$1$getCacheUri$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.faceretake.FaceRetakeAiTaskExecutor$aiExecutor$2$1$1"
    f = "FaceRetakeAiTaskExecutor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x80,
        0x84
    }
    m = "getCacheUri"
    n = {
        "targetFaceDeferred",
        "uploadCancelled",
        "startTime",
        "uploadCancelled",
        "referFaceUri",
        "startTime"
    }
    s = {
        "L$1",
        "L$2",
        "J$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:J

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiExecutor$2$1$1;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiExecutor$2$1$1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiExecutor$2$1$1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiExecutor$2$1$1$getCacheUri$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiExecutor$2$1$1$getCacheUri$1;->v:Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiExecutor$2$1$1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iput-object p1, p0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiExecutor$2$1$1$getCacheUri$1;->u:Ljava/lang/Object;

    iget v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiExecutor$2$1$1$getCacheUri$1;->w:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiExecutor$2$1$1$getCacheUri$1;->w:I

    iget-object v2, p0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiExecutor$2$1$1$getCacheUri$1;->v:Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiExecutor$2$1$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiExecutor$2$1$1$getCacheUri$1;->w:I

    and-int v0, v1, v3

    if-eqz v0, :cond_a

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiExecutor$2$1$1$getCacheUri$1;->w:I

    move-object v11, p0

    :goto_0
    iget-object v10, v11, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiExecutor$2$1$1$getCacheUri$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v11, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiExecutor$2$1$1$getCacheUri$1;->w:I

    const/4 v12, 0x0

    const-string v5, "FaceRetakeAiTaskExecutor"

    const/4 v9, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v6, :cond_7

    if-ne v0, v9, :cond_b

    iget-wide v3, v11, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiExecutor$2$1$1$getCacheUri$1;->t:J

    iget-object v8, v11, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiExecutor$2$1$1$getCacheUri$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, v11, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiExecutor$2$1$1$getCacheUri$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v11, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiExecutor$2$1$1$getCacheUri$1;->q:Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lcom/xt/retouch/upload/service/UploadResponse;

    if-eqz v10, :cond_1

    iget-object v7, v10, Lcom/xt/retouch/upload/service/UploadResponse;->b:Ljava/lang/String;

    if-nez v7, :cond_2

    :cond_1
    iput-boolean v6, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object v7, v12

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    sget-object v10, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "getCacheUri, upload cost:"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_3
    :goto_1
    const-string v0, "aiTaskState, getCacheUri return empty result!!"

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object v7, v12

    :goto_2
    return-object v7

    :cond_5
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    new-instance v4, Lcom/xt/retouch/aitask/api/data/UploadImageData$UploadImageUriDataList;

    new-array v3, v9, [Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$CacheData;

    new-instance v10, Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$CacheData;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "IDENTIFY_KEY"

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/aitask/api/data/UploadType;->b:Lcom/xt/retouch/aitask/api/data/UploadType;

    invoke-direct {v10, v8, v2, v1}, Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$CacheData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/aitask/api/data/UploadType;)V

    aput-object v10, v3, v11

    new-instance v2, Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$CacheData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/aitask/api/data/UploadType;->a:Lcom/xt/retouch/aitask/api/data/UploadType;

    invoke-direct {v2, v7, v1, v0}, Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$CacheData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/aitask/api/data/UploadType;)V

    aput-object v2, v3, v6

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/xt/retouch/aitask/api/data/UploadImageData$UploadImageUriDataList;-><init>(Ljava/util/List;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_7
    iget-wide v3, v11, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiExecutor$2$1$1$getCacheUri$1;->t:J

    iget-object v2, v11, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiExecutor$2$1$1$getCacheUri$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v11, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiExecutor$2$1$1$getCacheUri$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    iget-object v0, v11, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiExecutor$2$1$1$getCacheUri$1;->q:Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v10, Lcom/xt/retouch/upload/service/UploadResponse;

    if-eqz v10, :cond_8

    iget-object v8, v10, Lcom/xt/retouch/upload/service/UploadResponse;->b:Ljava/lang/String;

    if-nez v8, :cond_9

    :cond_8
    iput-boolean v6, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object v8, v12

    :cond_9
    iput-object v0, v11, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiExecutor$2$1$1$getCacheUri$1;->q:Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;

    iput-object v2, v11, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiExecutor$2$1$1$getCacheUri$1;->r:Ljava/lang/Object;

    iput-object v8, v11, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiExecutor$2$1$1$getCacheUri$1;->s:Ljava/lang/Object;

    iput-wide v3, v11, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiExecutor$2$1$1$getCacheUri$1;->t:J

    iput v9, v11, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiExecutor$2$1$1$getCacheUri$1;->w:I

    invoke-interface {v1, v11}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_0

    goto/16 :goto_2

    :cond_a
    new-instance v11, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiExecutor$2$1$1$getCacheUri$1;

    invoke-direct {v11, v2, p0}, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiExecutor$2$1$1$getCacheUri$1;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor$aiExecutor$2$1$1;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "getCacheUri called"

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v12
.end method
