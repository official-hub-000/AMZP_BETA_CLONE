.class public final Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor$runUploadTaskInternal$1;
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
    c = "com.vega.commonedit.textstart.material.executor.EditFileTaskExecutor$runUploadTaskInternal$1"
    f = "EditFileTaskExecutor.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x66,
        0x78
    }
    m = "invokeSuspend"
    n = {
        "startTime",
        "fileInfo",
        "startTime"
    }
    s = {
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Lcom/ss/bduploader/BDVideoInfo;

.field public s:I

.field public final synthetic t:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask<",
            "Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;",
            "Lcom/vega/commonedit/textstart/material/model/EditFileTaskInput;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask<",
            "Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;",
            "Lcom/vega/commonedit/textstart/material/model/EditFileTaskInput;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor$runUploadTaskInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor$runUploadTaskInternal$1;->t:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;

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

    new-instance v1, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor$runUploadTaskInternal$1;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor$runUploadTaskInternal$1;->t:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;

    invoke-direct {v1, v0, p2}, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor$runUploadTaskInternal$1;-><init>(Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor$runUploadTaskInternal$1;->s:I

    const-string v5, ") end! fail, costTime = "

    const-string v7, ", input="

    const-string v9, "xUploader(path:"

    const v12, 0x29813

    const/4 v11, 0x2

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v10, :cond_4

    if-ne v0, v11, :cond_8

    iget-wide v3, p0, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor$runUploadTaskInternal$1;->q:J

    iget-object v2, p0, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor$runUploadTaskInternal$1;->r:Lcom/ss/bduploader/BDVideoInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v2, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    iget-object v10, p0, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor$runUploadTaskInternal$1;->t:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    new-instance v4, Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;

    invoke-direct {v4}, Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;-><init>()V

    iput-object v6, v4, Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;->b:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;->c:Ljava/lang/Integer;

    iput-boolean v8, v4, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskResult;->a:Z

    iput-object v4, v10, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->d:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskResult;

    sget-object v3, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;->d:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;

    invoke-virtual {v10, v3}, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->a(Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;)V

    sget-object v3, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor;->d:Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor;->e:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v10, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/commonedit/textstart/material/model/EditFileTaskInput;

    iget-object v3, v3, Lcom/vega/commonedit/textstart/material/model/EditFileTaskInput;->a:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v10, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->a:Ljava/lang/Object;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",errorMsg= "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/bduploader/BDVideoInfo;->mErrorMsg:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    sget-object v0, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor;->d:Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor$runUploadTaskInternal$1;->t:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;

    iget-object v1, v0, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->a:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Lcom/vega/commonedit/textstart/material/model/EditFileTaskInput;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v10, p0, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor$runUploadTaskInternal$1;->t:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v1, Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;

    invoke-direct {v1}, Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;-><init>()V

    iget-object v0, v2, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;->b:Ljava/lang/String;

    iput-boolean v8, v1, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskResult;->a:Z

    iput-object v1, v10, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->d:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskResult;

    sget-object v0, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;->c:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;

    invoke-virtual {v10, v0}, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->a(Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;)V

    sget-object v0, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor;->d:Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/commonedit/textstart/material/model/EditFileTaskInput;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor;->d:Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor$runUploadTaskInternal$1;->t:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;

    iget-object v0, v0, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->a:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    nop

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/ISplitTextService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/ISplitTextService;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor$runUploadTaskInternal$1;->t:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;

    iget-object v0, v0, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/commonedit/textstart/material/model/EditFileTaskInput;

    iget-object v0, v0, Lcom/vega/commonedit/textstart/material/model/EditFileTaskInput;->a:Ljava/lang/String;

    iput-wide v3, p0, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor$runUploadTaskInternal$1;->q:J

    iput v10, p0, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor$runUploadTaskInternal$1;->s:I

    invoke-interface {v1, v0, p0}, Lcom/service/ISplitTextService;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    return-object v2

    :cond_4
    iget-wide v3, p0, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor$runUploadTaskInternal$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/ss/bduploader/BDVideoInfo;

    if-nez p1, :cond_6

    sget-object v0, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor;->d:Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    iget-object v3, p0, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor$runUploadTaskInternal$1;->t:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;

    sget-object v0, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;->d:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;

    invoke-virtual {v3, v0}, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->a(Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;)V

    iget-object v4, p0, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor$runUploadTaskInternal$1;->t:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;

    new-instance v3, Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;

    invoke-direct {v3}, Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;-><init>()V

    iput-object v6, v3, Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;->b:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;->c:Ljava/lang/Integer;

    iput-boolean v8, v3, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskResult;->a:Z

    iput-object v3, v4, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->d:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskResult;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor$runUploadTaskInternal$1;->t:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;

    iget-object v0, v0, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/commonedit/textstart/material/model/EditFileTaskInput;

    iget-object v0, v0, Lcom/vega/commonedit/textstart/material/model/EditFileTaskInput;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor$runUploadTaskInternal$1;->t:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;

    iget-object v0, v0, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->a:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    iput-object p1, p0, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor$runUploadTaskInternal$1;->r:Lcom/ss/bduploader/BDVideoInfo;

    iput-wide v3, p0, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor$runUploadTaskInternal$1;->q:J

    iput v11, p0, Lcom/vega/commonedit/textstart/material/executor/EditFileTaskExecutor$runUploadTaskInternal$1;->s:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_7
    move-object v2, p1

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
