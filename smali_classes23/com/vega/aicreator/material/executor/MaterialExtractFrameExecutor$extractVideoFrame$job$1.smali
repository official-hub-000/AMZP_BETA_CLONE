.class public final Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$extractVideoFrame$job$1;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;+",
        "Ljava/lang/Throwable;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.material.executor.MaterialExtractFrameExecutor$extractVideoFrame$job$1"
    f = "MaterialExtractFrameExecutor.kt"
    i = {}
    l = {
        0xbc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/gallery/local/MediaData;

.field public r:J

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;

.field public final synthetic v:Lcom/vega/gallery/local/MediaData;

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:J


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;Lcom/vega/gallery/local/MediaData;Ljava/util/List;Ljava/util/List;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;",
            "Lcom/vega/gallery/local/MediaData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$extractVideoFrame$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$extractVideoFrame$job$1;->u:Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;

    iput-object p2, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$extractVideoFrame$job$1;->v:Lcom/vega/gallery/local/MediaData;

    iput-object p3, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$extractVideoFrame$job$1;->w:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$extractVideoFrame$job$1;->x:Ljava/util/List;

    iput-wide p5, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$extractVideoFrame$job$1;->y:J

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

    new-instance v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$extractVideoFrame$job$1;

    iget-object v1, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$extractVideoFrame$job$1;->u:Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;

    iget-object v2, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$extractVideoFrame$job$1;->v:Lcom/vega/gallery/local/MediaData;

    iget-object v3, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$extractVideoFrame$job$1;->w:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$extractVideoFrame$job$1;->x:Ljava/util/List;

    iget-wide v5, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$extractVideoFrame$job$1;->y:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$extractVideoFrame$job$1;-><init>(Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;Lcom/vega/gallery/local/MediaData;Ljava/util/List;Ljava/util/List;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$extractVideoFrame$job$1;->t:Ljava/lang/Object;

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
    .locals 26

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$extractVideoFrame$job$1;->s:I

    const/4 v5, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_0

    iget-wide v2, v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$extractVideoFrame$job$1;->r:J

    iget-object v7, v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$extractVideoFrame$job$1;->q:Lcom/vega/gallery/local/MediaData;

    iget-object v1, v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$extractVideoFrame$job$1;->t:Ljava/lang/Object;

    check-cast v1, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$extractVideoFrame$job$1;->t:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    sget-object v2, Lcom/vega/upload/UploaderFactory;->a:Lcom/vega/upload/UploaderFactory;

    sget-object v1, Lcom/vega/upload/UploadFunc;->m0:Lcom/vega/upload/UploadFunc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lcom/vega/upload/UploaderFactory;->j(Lcom/vega/upload/UploadFunc;Ljava/util/Map;)Lcom/vega/upload/UploadTosAuth;

    move-result-object v17

    iget-object v1, v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$extractVideoFrame$job$1;->u:Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;

    iget-object v7, v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$extractVideoFrame$job$1;->v:Lcom/vega/gallery/local/MediaData;

    iget-object v6, v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$extractVideoFrame$job$1;->w:Ljava/util/List;

    iget-object v4, v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$extractVideoFrame$job$1;->x:Ljava/util/List;

    iget-wide v2, v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$extractVideoFrame$job$1;->y:J

    :try_start_0
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$extractVideoFrame$job$1;->t:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$extractVideoFrame$job$1;->q:Lcom/vega/gallery/local/MediaData;

    iput-wide v2, v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$extractVideoFrame$job$1;->r:J

    iput v9, v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$extractVideoFrame$job$1;->s:I

    move-object v12, v1

    move-object v13, v7

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v18, v0

    invoke-virtual/range {v12 .. v18}, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->d(Lcom/vega/gallery/local/MediaData;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Ljava/util/List;Lcom/vega/upload/UploadTosAuth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_2

    return-object v11

    :goto_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    :cond_4
    :goto_1
    if-eqz v9, :cond_5

    new-instance v11, Lcom/vega/aicreator/report/AicVideoFrameUploadSingle;

    sget-object v12, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    invoke-virtual {v7}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v13

    iget v6, v1, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->e:I

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    iget v6, v1, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->h:F

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v15

    iget v6, v1, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->d:I

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v16

    iget v1, v1, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->g:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v20

    const-string v23, "extract frame return empty list"

    const/16 v24, 0x640

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v25, v5

    move-object/from16 v18, v5

    invoke-direct/range {v11 .. v25}, Lcom/vega/aicreator/report/AicVideoFrameUploadSingle;-><init>(Lcom/vega/aicreator/report/Status;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11}, Lcom/vega/aicreator/report/Reportable;->b()V

    goto :goto_2

    :cond_5
    new-instance v11, Lcom/vega/aicreator/report/AicVideoFrameUploadSingle;

    sget-object v12, Lcom/vega/aicreator/report/Status;->SUCCESS:Lcom/vega/aicreator/report/Status;

    invoke-virtual {v7}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v13

    iget v6, v1, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->e:I

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    iget v6, v1, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->h:F

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v15

    iget v6, v1, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->d:I

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v16

    iget v1, v1, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->g:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v20

    const/16 v24, 0xe40

    move-object/from16 v18, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v25, v5

    invoke-direct/range {v11 .. v25}, Lcom/vega/aicreator/report/AicVideoFrameUploadSingle;-><init>(Lcom/vega/aicreator/report/Status;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11}, Lcom/vega/aicreator/report/Reportable;->b()V

    :goto_2
    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$extractVideoFrame$job$1;->v:Lcom/vega/gallery/local/MediaData;

    iget-object v4, v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$extractVideoFrame$job$1;->u:Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;

    iget-wide v0, v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$extractVideoFrame$job$1;->y:J

    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v11, Lcom/vega/aicreator/report/AicVideoFrameUploadSingle;

    sget-object v12, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v13

    iget v3, v4, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->e:I

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    iget v3, v4, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->h:F

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v15

    iget v3, v4, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->d:I

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v16

    iget v3, v4, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->g:I

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v20

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "extract frame exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x640

    move-object/from16 v18, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v25, v5

    invoke-direct/range {v11 .. v25}, Lcom/vega/aicreator/report/AicVideoFrameUploadSingle;-><init>(Lcom/vega/aicreator/report/Status;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11}, Lcom/vega/aicreator/report/Reportable;->b()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0
.end method
