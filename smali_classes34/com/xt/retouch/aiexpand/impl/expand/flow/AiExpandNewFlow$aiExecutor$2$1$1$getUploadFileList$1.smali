.class public final Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.aiexpand.impl.expand.flow.AiExpandNewFlow$aiExecutor$2$1$1"
    f = "AiExpandNewFlow.kt"
    i = {
        0x0
    }
    l = {
        0x59
    }
    m = "getUploadFileList"
    n = {
        "ret"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$1;->s:Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$1;->r:Ljava/lang/Object;

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$1;->t:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$1;->t:I

    iget-object v7, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$1;->s:Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$1;->t:I

    and-int v0, v1, v2

    if-eqz v0, :cond_2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$1;->t:I

    move-object v6, p0

    :goto_0
    iget-object v1, v6, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$1;->t:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v5, :cond_3

    iget-object v4, v6, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    return-object v4

    :cond_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/retouch/util/PathUtils;->g(Z)Ljava/lang/String;

    move-result-object v9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "pic_original_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "pic_mask_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    sget-object v0, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/xt/retouch/util/FileUtils;->g(Ljava/lang/String;)V

    invoke-static {v13}, Lcom/xt/retouch/util/FileUtils;->g(Ljava/lang/String;)V

    new-instance v9, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$2;

    const/4 v11, 0x0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v11

    invoke-direct/range {v9 .. v14}, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$2;-><init>(Ljava/util/List;Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v10, v6, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$1;->q:Ljava/lang/Object;

    iput v5, v6, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$1;->t:I

    invoke-static {v9, v6}, Lcom/xt/retouch/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v10

    goto :goto_1

    :cond_2
    new-instance v6, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$1;

    invoke-direct {v6, v7, p0}, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1$getUploadFileList$1;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandNewFlow$aiExecutor$2$1$1;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
