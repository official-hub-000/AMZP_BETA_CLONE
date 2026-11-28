.class public final Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1;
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
    c = "com.xt.retouch.sdk.render.impl.DraftRenderTask$restoreDraft$2$1"
    f = "DraftRenderTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;

.field public final synthetic r:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

.field public final synthetic s:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;",
            "Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1;->q:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;

    iput-object p2, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1;->r:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    iput-object p3, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1;

    iget-object v2, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1;->q:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;

    iget-object v1, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1;->r:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1;-><init>(Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1;->q:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/RenderTask;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->c()Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->j:LX/0ts;

    const/4 v4, 0x0

    const-string v3, "draftLogic"

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/xt/retouch/draft/api/IDraftLogic;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lcom/xt/retouch/draft/api/IDraftLogic;->setCancel(Z)V

    new-instance v2, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1$cancelFlagObserver$1;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1;->q:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;

    invoke-direct {v2, v0}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1$cancelFlagObserver$1;-><init>(Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;)V

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1;->q:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/RenderTask;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->c()Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->j:LX/0ts;

    if-eqz v0, :cond_0

    move-object v4, v0

    :goto_1
    invoke-interface {v4}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/xt/retouch/draft/api/IDraftLogic;

    new-instance v7, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1$1;

    iget-object v1, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1;->q:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;

    invoke-direct {v7, v1, v0, v2}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;Landroidx/lifecycle/Observer;)V

    const/4 v4, 0x0

    iget-object v6, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1;->r:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    const v8, 0x7fffffff

    move-object v5, v4

    invoke-interface/range {v3 .. v8}, Lcom/xt/retouch/draft/api/IDraftLogic;->d(Landroid/content/Context;Ljava/lang/Integer;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_0
.end method
