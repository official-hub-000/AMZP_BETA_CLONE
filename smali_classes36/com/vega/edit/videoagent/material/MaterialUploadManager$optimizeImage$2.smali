.class public final Lcom/vega/edit/videoagent/material/MaterialUploadManager$optimizeImage$2;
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
        "Lcom/vega/ve/bean/OptimizeMediaResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.videoagent.material.MaterialUploadManager$optimizeImage$2"
    f = "MaterialUploadManager.kt"
    i = {}
    l = {
        0x9a7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:I

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput p1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$optimizeImage$2;->u:I

    iput p2, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$optimizeImage$2;->v:I

    iput-object p3, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$optimizeImage$2;->w:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$optimizeImage$2;->x:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$optimizeImage$2;->y:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$optimizeImage$2;

    iget v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$optimizeImage$2;->u:I

    iget v2, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$optimizeImage$2;->v:I

    iget-object v3, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$optimizeImage$2;->w:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$optimizeImage$2;->x:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$optimizeImage$2;->y:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$optimizeImage$2;-><init>(IILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$optimizeImage$2;->t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v6, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$optimizeImage$2;->u:I

    iget v7, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$optimizeImage$2;->v:I

    iget-object v5, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$optimizeImage$2;->w:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$optimizeImage$2;->x:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$optimizeImage$2;->y:Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$optimizeImage$2;->q:Ljava/lang/Object;

    iput-object v9, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$optimizeImage$2;->r:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$optimizeImage$2;->s:Lkotlin/jvm/functions/Function1;

    iput v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$optimizeImage$2;->t:I

    new-instance v3, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start optimizeImage, targetWidth="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", targetHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaterialUploadManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v0, Lcom/vega/ve/utils/VideoEditorUtils;->a:Lcom/vega/ve/utils/VideoEditorUtils;

    new-instance v8, Lcom/vega/edit/videoagent/material/MaterialUploadManager$optimizeImage$2$1$1;

    invoke-direct {v8, v4, v1, v3}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$optimizeImage$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    invoke-static/range {v5 .. v10}, Lcom/vega/ve/utils/VideoEditorUtils;->h(Ljava/lang/String;IILcom/vega/ve/api/OnOptimizeListener;Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne p1, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
