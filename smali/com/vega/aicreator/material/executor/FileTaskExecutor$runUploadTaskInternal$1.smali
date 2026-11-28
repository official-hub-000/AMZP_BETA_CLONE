.class public final Lcom/vega/aicreator/material/executor/FileTaskExecutor$runUploadTaskInternal$1;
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
    c = "com.vega.aicreator.material.executor.FileTaskExecutor$runUploadTaskInternal$1"
    f = "FileTaskExecutor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/aicreator/material/model/MaterialProcessTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/aicreator/material/model/MaterialProcessTask<",
            "Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;",
            "Lcom/vega/aicreator/material/model/FileTaskInput;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/material/model/MaterialProcessTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/material/model/MaterialProcessTask<",
            "Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;",
            "Lcom/vega/aicreator/material/model/FileTaskInput;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/material/executor/FileTaskExecutor$runUploadTaskInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/material/executor/FileTaskExecutor$runUploadTaskInternal$1;->q:Lcom/vega/aicreator/material/model/MaterialProcessTask;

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

    new-instance v1, Lcom/vega/aicreator/material/executor/FileTaskExecutor$runUploadTaskInternal$1;

    iget-object v0, p0, Lcom/vega/aicreator/material/executor/FileTaskExecutor$runUploadTaskInternal$1;->q:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    invoke-direct {v1, v0, p2}, Lcom/vega/aicreator/material/executor/FileTaskExecutor$runUploadTaskInternal$1;-><init>(Lcom/vega/aicreator/material/model/MaterialProcessTask;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/vega/aicreator/material/executor/FileTaskExecutor$runUploadTaskInternal$1;->q:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    iget-object v2, v2, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/aicreator/material/model/FileTaskInput;

    invoke-virtual {v2}, Lcom/vega/aicreator/material/model/FileTaskInput;->a()Z

    move-result v2

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_0

    iget-object v1, p0, Lcom/vega/aicreator/material/executor/FileTaskExecutor$runUploadTaskInternal$1;->q:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a(Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;)V

    iget-object v2, p0, Lcom/vega/aicreator/material/executor/FileTaskExecutor$runUploadTaskInternal$1;->q:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    new-instance v1, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;

    invoke-direct {v1}, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;-><init>()V

    iput-object v6, v1, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->b:Ljava/lang/String;

    const v0, 0x29815

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->d:Ljava/lang/Integer;

    iput-boolean v4, v1, Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;->a:Z

    iput-object v1, v2, Lcom/vega/aicreator/material/model/MaterialProcessTask;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, Lcom/vega/aicreator/material/executor/FileTaskExecutor;->d:Lcom/vega/aicreator/material/executor/FileTaskExecutor$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/vega/aicreator/material/executor/FileTaskExecutor$runUploadTaskInternal$1;->q:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    iget-object v2, v2, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a:Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v5, Lcom/vega/upload/UploadFunc;->n0:Lcom/vega/upload/UploadFunc;

    sget-object v7, Lcom/vega/upload/UploaderFactory;->a:Lcom/vega/upload/UploaderFactory;

    const-string v3, "scene"

    const-string v2, "imagex"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v4}, Lcom/vega/upload/UploaderFactory;->k(Lcom/vega/upload/UploadFunc;Ljava/util/Map;Z)Lcom/vega/upload/UploadTosAuth;

    move-result-object v9

    if-nez v9, :cond_1

    iget-object v1, p0, Lcom/vega/aicreator/material/executor/FileTaskExecutor$runUploadTaskInternal$1;->q:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a(Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;)V

    iget-object v2, p0, Lcom/vega/aicreator/material/executor/FileTaskExecutor$runUploadTaskInternal$1;->q:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    new-instance v1, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;

    invoke-direct {v1}, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;-><init>()V

    iput-object v6, v1, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->b:Ljava/lang/String;

    const v0, 0x29814

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->d:Ljava/lang/Integer;

    iput-boolean v4, v1, Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;->a:Z

    iput-object v1, v2, Lcom/vega/aicreator/material/model/MaterialProcessTask;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/aicreator/material/executor/FileTaskExecutor$runUploadTaskInternal$1;->q:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    iget-object v3, v2, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a:Ljava/lang/Object;

    move-object v2, v3

    check-cast v2, Lcom/vega/aicreator/material/model/FileTaskInput;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/aicreator/material/executor/FileTaskExecutor$runUploadTaskInternal$1;->q:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    iget-object v2, v3, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/aicreator/material/model/FileTaskInput;

    iget-object v8, v2, Lcom/vega/aicreator/material/model/FileTaskInput;->f:Ljava/lang/String;

    const-string v10, "object"

    new-instance v11, Lcom/vega/aicreator/material/executor/FileTaskExecutor$runUploadTaskInternal$1$xUploader$1;

    invoke-direct {v11, v3, v0, v1}, Lcom/vega/aicreator/material/executor/FileTaskExecutor$runUploadTaskInternal$1$xUploader$1;-><init>(Lcom/vega/aicreator/material/model/MaterialProcessTask;J)V

    const/4 v12, 0x0

    sget-object v13, Lcom/vega/aicreator/material/executor/FileTaskExecutor$runUploadTaskInternal$1$xUploader$2;->e:Lcom/vega/aicreator/material/executor/FileTaskExecutor$runUploadTaskInternal$1$xUploader$2;

    const/16 v14, 0x10

    invoke-static/range {v7 .. v14}, Lcom/vega/upload/UploaderFactory;->e(Lcom/vega/upload/UploaderFactory;Ljava/lang/String;Lcom/vega/upload/UploadTosAuth;Ljava/lang/String;Lcom/vega/upload/uploader/IUploadListener;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Lcom/vega/upload/uploader/ImageXUploader;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aicreator/material/executor/FileTaskExecutor$runUploadTaskInternal$1;->q:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    iget-object v0, v0, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/upload/uploader/ImageXUploader;->c()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
