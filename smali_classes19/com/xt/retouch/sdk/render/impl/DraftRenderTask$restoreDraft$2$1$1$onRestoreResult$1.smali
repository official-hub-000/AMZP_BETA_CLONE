.class public final Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1$1$onRestoreResult$1;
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
    c = "com.xt.retouch.sdk.render.impl.DraftRenderTask$restoreDraft$2$1$1$onRestoreResult$1"
    f = "DraftRenderTask.kt"
    i = {}
    l = {
        0x126
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Z

.field public final synthetic t:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;

.field public final synthetic u:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuation;ZLcom/xt/retouch/sdk/render/impl/DraftRenderTask;Landroidx/lifecycle/Observer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1$1$onRestoreResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1$1$onRestoreResult$1;->r:Lkotlinx/coroutines/CancellableContinuation;

    iput-boolean p2, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1$1$onRestoreResult$1;->s:Z

    iput-object p3, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1$1$onRestoreResult$1;->t:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;

    iput-object p4, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1$1$onRestoreResult$1;->u:Landroidx/lifecycle/Observer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1$1$onRestoreResult$1;

    iget-object v1, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1$1$onRestoreResult$1;->r:Lkotlinx/coroutines/CancellableContinuation;

    iget-boolean v2, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1$1$onRestoreResult$1;->s:Z

    iget-object v3, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1$1$onRestoreResult$1;->t:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;

    iget-object v4, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1$1$onRestoreResult$1;->u:Landroidx/lifecycle/Observer;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1$1$onRestoreResult$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;ZLcom/xt/retouch/sdk/render/impl/DraftRenderTask;Landroidx/lifecycle/Observer;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1$1$onRestoreResult$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1$1$onRestoreResult$1;->r:Lkotlinx/coroutines/CancellableContinuation;

    iget-boolean v0, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1$1$onRestoreResult$1;->s:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1$1$onRestoreResult$1$1;

    iget-object v2, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1$1$onRestoreResult$1;->t:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;

    iget-object v1, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1$1$onRestoreResult$1;->u:Landroidx/lifecycle/Observer;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1$1$onRestoreResult$1$1;-><init>(Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;Landroidx/lifecycle/Observer;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1$1$onRestoreResult$1;->q:I

    invoke-static {v4, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
