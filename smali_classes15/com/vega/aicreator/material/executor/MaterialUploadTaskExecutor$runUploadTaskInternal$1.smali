.class public final Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$runUploadTaskInternal$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->g(Lcom/vega/aicreator/material/model/MaterialProcessTask;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.material.executor.MaterialUploadTaskExecutor$runUploadTaskInternal$1"
    f = "MaterialUploadTaskExecutor.kt"
    i = {
        0x0
    }
    l = {
        0xda,
        0xf8
    }
    m = "invokeSuspend"
    n = {
        "startTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;

.field public final synthetic t:Lcom/vega/aicreator/material/model/MaterialProcessTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/aicreator/material/model/MaterialProcessTask<",
            "Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;Lcom/vega/aicreator/material/model/MaterialProcessTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;",
            "Lcom/vega/aicreator/material/model/MaterialProcessTask<",
            "Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$runUploadTaskInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$runUploadTaskInternal$1;->s:Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;

    iput-object p2, p0, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$runUploadTaskInternal$1;->t:Lcom/vega/aicreator/material/model/MaterialProcessTask;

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

    new-instance v2, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$runUploadTaskInternal$1;

    iget-object v1, p0, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$runUploadTaskInternal$1;->s:Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;

    iget-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$runUploadTaskInternal$1;->t:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$runUploadTaskInternal$1;-><init>(Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;Lcom/vega/aicreator/material/model/MaterialProcessTask;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$runUploadTaskInternal$1;->r:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_7

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v6, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$runUploadTaskInternal$1;->s:Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;

    iget-object v8, v0, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->d:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    iget-object v0, v6, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$runUploadTaskInternal$1;->t:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    iget-object v0, v0, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/MaterialDataConversionKt;->a(Lcom/vega/gallery/local/MediaData;)Lcom/vega/edward/templatecore/editor/draft/MediaData;

    move-result-object v7

    iput-wide v1, v6, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$runUploadTaskInternal$1;->q:J

    iput v3, v6, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$runUploadTaskInternal$1;->r:I

    const/4 v0, 0x0

    invoke-virtual {v8, v7, v0, v0, v6}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->d(Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_3

    return-object v5

    :cond_2
    iget-wide v1, v6, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$runUploadTaskInternal$1;->q:J

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lcom/vega/edward/templatecore/material/MaterialTask;

    iget-object v0, v6, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$runUploadTaskInternal$1;->t:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    iget-object v9, v6, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$runUploadTaskInternal$1;->s:Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;

    iget v8, v7, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->v:I

    if-nez v8, :cond_6

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v1

    new-instance v2, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;

    invoke-direct {v2}, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;-><init>()V

    iget-object v1, v7, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->r:Ljava/lang/String;

    iput-object v1, v2, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->b:Ljava/lang/String;

    iget-object v1, v7, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->s:Ljava/lang/String;

    iput-object v1, v2, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->c:Ljava/lang/String;

    iget-boolean v1, v7, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->u:Z

    iput-boolean v1, v2, Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;->a:Z

    iget v1, v7, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->v:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->d:Ljava/lang/Integer;

    iput-object v7, v2, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->e:Lcom/vega/edward/templatecore/material/MaterialTask;

    iput-object v2, v0, Lcom/vega/aicreator/material/model/MaterialProcessTask;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;

    if-eqz v3, :cond_5

    sget-object v1, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->c:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    :goto_1
    invoke-virtual {v0, v1}, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a(Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;)V

    sget-object v2, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->h:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v1, "upload media(id="

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", path="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") end! success = "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", costTime = "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", vid = "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->r:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uri: "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->s:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v10, v0, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a:Ljava/lang/Object;

    check-cast v10, Lcom/vega/gallery/local/MediaData;

    iget-boolean v11, v7, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->u:Z

    if-eqz v3, :cond_4

    sget-object v14, Lcom/vega/aicreator/report/Status;->SUCCESS:Lcom/vega/aicreator/report/Status;

    :goto_2
    iget v1, v7, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->v:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/aicreator/report/AiCreatorTechReporterKt;->a(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v15

    iget v2, v7, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->v:I

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/aicreator/report/AiCreatorTechReporterKt;->b(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual/range {v9 .. v17}, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->d(Lcom/vega/gallery/local/MediaData;ZJLcom/vega/aicreator/report/Status;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iput v4, v6, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor$runUploadTaskInternal$1;->r:I

    invoke-virtual {v9, v0, v6}, Lcom/vega/aicreator/material/executor/MaterialUploadTaskExecutor;->f(Lcom/vega/aicreator/material/model/MaterialProcessTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    sget-object v14, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    goto/16 :goto_1

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
