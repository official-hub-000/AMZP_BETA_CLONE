.class public final Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$runUploadTaskInternal$1;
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
    c = "com.vega.commonedit.textstart.material.executor.EditMaterialUploadTaskExecutor$runUploadTaskInternal$1"
    f = "EditMaterialUploadTaskExecutor.kt"
    i = {
        0x0
    }
    l = {
        0x7e,
        0x8f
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
.field public q:I

.field public final synthetic r:Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;

.field public final synthetic s:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask<",
            "Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;",
            "Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask<",
            "Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$runUploadTaskInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$runUploadTaskInternal$1;->r:Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;

    iput-object p2, p0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$runUploadTaskInternal$1;->s:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;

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

    new-instance v2, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$runUploadTaskInternal$1;

    iget-object v1, p0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$runUploadTaskInternal$1;->r:Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$runUploadTaskInternal$1;->s:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$runUploadTaskInternal$1;-><init>(Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$runUploadTaskInternal$1;->q:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v6, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$runUploadTaskInternal$1;->r:Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;

    iget-object v2, v0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;->e:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$runUploadTaskInternal$1;->s:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;

    iget-object v0, v0, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/MaterialDataConversionKt;->a(Lcom/vega/gallery/local/MediaData;)Lcom/vega/edward/templatecore/editor/draft/MediaData;

    move-result-object v1

    iput v4, p0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$runUploadTaskInternal$1;->q:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, p0}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->d(Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    iget-object v3, p0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$runUploadTaskInternal$1;->s:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;

    iget-object v2, p0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$runUploadTaskInternal$1;->r:Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;

    iget v0, p1, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->v:I

    if-nez v0, :cond_5

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v1, Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;

    invoke-direct {v1}, Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;-><init>()V

    iget-object v0, p1, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->r:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;->b:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->u:Z

    iput-boolean v0, v1, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskResult;->a:Z

    iget v0, p1, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->v:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;->c:Ljava/lang/Integer;

    iput-object v1, v3, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->d:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskResult;

    if-eqz v4, :cond_4

    sget-object v0, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;->c:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;

    :goto_1
    invoke-virtual {v3, v0}, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->a(Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;)V

    iget-object v0, v3, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iput v6, p0, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor$runUploadTaskInternal$1;->q:I

    invoke-virtual {v2, v3, p0}, Lcom/vega/commonedit/textstart/material/executor/EditMaterialUploadTaskExecutor;->b(Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    sget-object v0, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;->d:Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskStatus;

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
