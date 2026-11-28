.class public final Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$applyPlayFunction$aiExecutor$1$1$getUploadFileList$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.design.playfunction.flow.PlayFunctionNewFlow$applyPlayFunction$aiExecutor$1$1"
    f = "PlayFunctionNewFlow.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x23b
    }
    m = "getUploadFileList"
    n = {
        "curApplyConfig",
        "ret"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$applyPlayFunction$aiExecutor$1$1;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$applyPlayFunction$aiExecutor$1$1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$applyPlayFunction$aiExecutor$1$1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$applyPlayFunction$aiExecutor$1$1$getUploadFileList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$applyPlayFunction$aiExecutor$1$1$getUploadFileList$1;->s:Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$applyPlayFunction$aiExecutor$1$1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$applyPlayFunction$aiExecutor$1$1$getUploadFileList$1;->r:Ljava/lang/Object;

    iget v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$applyPlayFunction$aiExecutor$1$1$getUploadFileList$1;->t:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$applyPlayFunction$aiExecutor$1$1$getUploadFileList$1;->t:I

    iget-object v3, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$applyPlayFunction$aiExecutor$1$1$getUploadFileList$1;->s:Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$applyPlayFunction$aiExecutor$1$1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$applyPlayFunction$aiExecutor$1$1$getUploadFileList$1;->t:I

    and-int v0, v1, v2

    if-eqz v0, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$applyPlayFunction$aiExecutor$1$1$getUploadFileList$1;->t:I

    move-object v2, p0

    :goto_0
    iget-object v5, v2, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$applyPlayFunction$aiExecutor$1$1$getUploadFileList$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v2, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$applyPlayFunction$aiExecutor$1$1$getUploadFileList$1;->t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v4, v2, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$applyPlayFunction$aiExecutor$1$1$getUploadFileList$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    new-instance v3, Lcom/xt/retouch/aitask/api/data/UploadImageData$UploadImagePathDataList;

    new-instance v2, Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$UploadData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/aitask/api/data/UploadType;->a:Lcom/xt/retouch/aitask/api/data/UploadType;

    invoke-direct {v2, v5, v1, v0}, Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$UploadData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/aitask/api/data/UploadType;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/xt/retouch/aitask/api/data/UploadImageData$UploadImagePathDataList;-><init>(Ljava/util/List;)V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_0
    new-instance v2, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$applyPlayFunction$aiExecutor$1$1$getUploadFileList$1;

    invoke-direct {v2, v3, p0}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$applyPlayFunction$aiExecutor$1$1$getUploadFileList$1;-><init>(Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$applyPlayFunction$aiExecutor$1$1;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
